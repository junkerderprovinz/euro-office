# syntax=docker/dockerfile:1@sha256:572cebbc2b15e6f84c077742952674889cb63cd5e9b80abdffcbe587b6f19183
# Unraid wrapper around the Euro Office Document Server image. auto-tls.sh runs
# ahead of the vendor's entrypoint.sh, which itself stays untouched.
#
# Licensing: this wrapper (Dockerfile, scripts, banner) is AGPL-3.0-only; the
# Euro Office binary in the base image is licensed by Euro Office. See LICENSE
# and NOTICE.

ARG BASE=ghcr.io/euro-office/documentserver:latest

# hadolint ignore=DL3006
FROM ${BASE}

LABEL org.opencontainers.image.title="euro-office (Unraid wrapper)" \
      org.opencontainers.image.description="One-click Euro Office document server for Unraid, ready for OpenCloud, Nextcloud and ownCloud." \
      org.opencontainers.image.source="https://github.com/junkerderprovinz/euro-office" \
      org.opencontainers.image.licenses="AGPL-3.0-only" \
      org.opencontainers.image.vendor="junkerderprovinz"

# The base image sets no USER, so these steps run as root. The upgrade takes
# the Ubuntu fixes published since the vendor built the base, nginx among them.
RUN apt-get update \
 && DEBIAN_FRONTEND=noninteractive apt-get upgrade -y \
 && rm -rf /var/lib/apt/lists/*

COPY auto-tls.sh print-banner.sh /usr/local/bin/
COPY .github/assets/banner-raw.txt /usr/local/share/banner-raw.txt
# The vendor's start page explains the test example and the admin panel, which
# are both switched off here and only lead people away from OpenCloud. The
# vendor entrypoint points the index at docker.html, the build default is
# linux.html.
COPY welcome.html /var/www/euro-office/documentserver-example/welcome/docker.html
COPY welcome.html /var/www/euro-office/documentserver-example/welcome/linux.html

# A stray CR in the banner art would show up in the log. With a certificate the
# vendor's port 80 server only redirects to https://$host, which drops the
# mapped port and lands on the Unraid web UI, so it serves the editor instead;
# that also keeps every existing http setup working.
#
# OpenCloud serves the editor under its own address at /euro-office/ and sends
# X-Forwarded-Prefix, so every server strips that prefix again. The rewrite
# has to follow the secret, because `rewrite ... last` skips the server's later
# `set` lines and the signed cache links would then fail with 403. The greps
# fail the build if upstream changes the templates under us.
ARG SSL_TMPL=/etc/euro-office/documentserver/nginx/ds-ssl.conf.tmpl
ARG HTTP_TMPL=/etc/euro-office/documentserver/nginx/ds.conf.tmpl
RUN tr -d '\r' < /usr/local/share/banner-raw.txt > /usr/local/share/banner.txt \
 && rm /usr/local/share/banner-raw.txt \
 && sed -i \
      -e '/## Redirects all traffic to the HTTPS host/d' \
      -e '/root \/nowhere;/d' \
      -e 's|rewrite ^ https://$host$request_uri? permanent;|include /etc/nginx/includes/ds-*.conf;|' \
      "${SSL_TMPL}" \
 && ! grep -q 'rewrite ^ https' "${SSL_TMPL}" \
 && sed -i 's|^\(  set \$secure_link_secret .*;\)$|\1\n  rewrite ^/euro-office(/.*)$ $1 last;|' "${SSL_TMPL}" "${HTTP_TMPL}" \
 && [ "$(grep -c '^  rewrite ^/euro-office' "${SSL_TMPL}")" = 3 ] \
 && [ "$(grep -c '^  rewrite ^/euro-office' "${HTTP_TMPL}")" = 1 ] \
 && chmod +x /usr/local/bin/auto-tls.sh /usr/local/bin/print-banner.sh

ENTRYPOINT ["/usr/local/bin/auto-tls.sh"]
