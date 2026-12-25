<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/banner-dark.png">
  <img src=".github/assets/banner.png" alt="Euro Office" width="100%">
</picture>

<p align="center">
  <a href="https://github.com/junkerderprovinz/euro-office/actions/workflows/build.yml"><img src="https://img.shields.io/github/actions/workflow/status/junkerderprovinz/euro-office/build.yml?branch=main&label=Build&style=for-the-badge&logo=githubactions&logoColor=white" alt="Build" height="36"></a>&nbsp;
  <a href="https://github.com/euro-office/documentserver"><img src="https://img.shields.io/badge/Upstream-Euro%20Office-0a2f6e?style=for-the-badge&logo=github&logoColor=white" alt="Upstream" height="36"></a>&nbsp;
  <a href="https://github.com/junkerderprovinz/euro-office/pkgs/container/euro-office"><img src="https://img.shields.io/badge/Image-junkerderprovinz%2Feuro--office-1d99f3?style=for-the-badge&logo=docker&logoColor=white" alt="Image" height="36"></a>&nbsp;
  <a href="https://github.com/junkerderprovinz/opencloud"><img src="https://img.shields.io/badge/Pairs%20with-OpenCloud-f2b705?style=for-the-badge&logo=owncloud&logoColor=black" alt="OpenCloud" height="36"></a>&nbsp;
  <a href="LICENSE"><img src="https://img.shields.io/badge/License-AGPL--3.0-blue?style=for-the-badge&logo=gnu&logoColor=white" alt="License: AGPL-3.0" height="36"></a>
</p>

<p align="center">
A plug-and-play Unraid Community Applications template for <b>Euro Office</b>,
the sovereign European document server. It edits Word, Excel and PowerPoint
files (and their OpenDocument equivalents) in the browser and plugs straight
into <a href="https://github.com/junkerderprovinz/opencloud">OpenCloud</a> over
WOPI. Install from the Unraid <b>Apps</b> tab, set one shared secret, done.
</p>

<br>

<p><a id="table-of-contents" href="#table-of-contents"><picture><source media="(prefers-color-scheme: dark)" srcset=".github/assets/sections/table-of-contents-dark.svg"><img src=".github/assets/sections/table-of-contents.svg" alt="Table of Contents" width="100%"></picture></a></p>

1. [Download](#1-download)
2. [Support](#2-support)
3. [What it looks like](#3-what-it-looks-like)
4. [What it does](#4-what-it-does)
5. [Getting started](#5-getting-started)
6. [How AI is used here](#6-how-ai-is-used-here)

<br>

<p><a id="1-download" href="#1-download"><picture><source media="(prefers-color-scheme: dark)" srcset=".github/assets/sections/1-download-dark.svg"><img src=".github/assets/sections/1-download.svg" alt="1. Download" width="100%"></picture></a></p>

<!-- download-buttons: written by scripts/gen_download_buttons.py -->
<p align="center">
  <picture><source media="(prefers-color-scheme: dark)" srcset=".github/assets/sections/group-server-dark.svg"><img src=".github/assets/sections/group-server.svg" alt="Server" width="100%"></picture>
</p>
<p align="center">
  <a href="https://ca.unraid.net/apps/euro-office-01m59u11rtj6n9"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(-23.082,-20.153,888.064,285.606))" alt="Install from Unraid&#x27;s Community Applications" width="168.773" height="54.278"></a>
  <a href="https://mos-official.net/apps.html?search=Euro-Office"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(890.918,-20.153,888.064,285.606))" alt="Install from the MOS Hub" width="168.773" height="54.278"></a>
  <a href="https://github.com/junkerderprovinz/zimaos-apps#install"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(1804.918,-20.153,888.064,285.606))" alt="Install from the ZimaOS and CasaOS store" width="168.773" height="54.278"></a>
  <a href="https://github.com/junkerderprovinz/umbrel-apps#install"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(2718.918,-20.153,888.064,285.606))" alt="Install from the umbrelOS community app store" width="168.773" height="54.278"></a>
  <br>
  <a href="https://github.com/junkerderprovinz/truenas-apps#euro-office"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(3632.918,-20.153,888.064,285.606))" alt="Install on TrueNAS with a ready-made YAML file" width="168.773" height="54.278"></a>
  <a href="#proxmox-ve"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(4546.918,-20.153,888.064,285.606))" alt="Run it on Proxmox VE" width="168.773" height="54.278"></a>
  <a href="#synology"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(5460.918,-20.153,888.064,285.606))" alt="Run it on a Synology NAS" width="168.773" height="54.278"></a>
  <a href="#qnap"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(6374.918,-20.153,888.064,285.606))" alt="Run it on a QNAP NAS" width="168.773" height="54.278"></a>
  <br>
  <a href="#ugreen"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(7288.918,-20.153,888.064,285.606))" alt="Run it on a UGREEN NAS" width="168.773" height="54.278"></a>
  <a href="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/compose.yaml"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(8202.918,-20.153,888.064,285.606))" alt="Download the docker-compose file" width="168.773" height="54.278"></a>
  <a href="https://github.com/junkerderprovinz/euro-office/releases/latest"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(9116.918,-20.153,888.064,285.606))" alt="Download the source archive" width="168.773" height="54.278"></a>
</p>
<!-- /download-buttons -->

<br>

<p><a id="2-support" href="#2-support"><picture><source media="(prefers-color-scheme: dark)" srcset=".github/assets/sections/2-support-dark.svg"><img src=".github/assets/sections/2-support.svg" alt="2. Support" width="100%"></picture></a></p>

<p align="center">
A one-knight job: I build it, keep it running, work through the issues and add what people ask for, until nothing is missing. It is free, with no accounts, no telemetry, no ads and no paid tier. No asterisk anywhere. Nothing readable ever leaves your own walls. Forged on evenings and weekends, with heart and stubbornness.
</p>

<p align="center">
If it has earned a place on your server or computer, toss a coin to your knight: it helps cover the costs and keeps the project alive. It also makes this knight's heart beat a little faster. Three ways below, whichever suits you.
</p>

<!-- give-buttons: written by scripts/gen_download_buttons.py -->
<p align="center">
  <a href="https://buymeacoffee.com/junkerderprovinz"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(10030.918,-20.153,888.064,285.606))" alt="Buy me a coffee" width="168.773" height="54.278"></a>
  <a href="https://www.paypal.com/donate/?hosted_button_id=76FVV52TKXTUS"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(10944.918,-20.153,888.064,285.606))" alt="PayPal" width="168.773" height="54.278"></a>
  <a href="https://junkerderprovinz.github.io/junkerderprovinz/"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/download-buttons/buttons.svg?v=82f17b61f294#svgView(viewBox(11858.918,-20.153,888.064,285.606))" alt="Donate with crypto" width="168.773" height="54.278"></a>
</p>
<!-- /give-buttons -->

<br>

<p><a id="3-what-it-looks-like" href="#3-what-it-looks-like"><picture><source media="(prefers-color-scheme: dark)" srcset=".github/assets/sections/3-what-it-looks-like-dark.svg"><img src=".github/assets/sections/3-what-it-looks-like.svg" alt="3. What it looks like" width="100%"></picture></a></p>

The documents in these pictures are made up.

<p align="center"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/screenshots/euro-office-1.png"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/screenshots/euro-office-1-light.png" alt="A Word document with the route for two weeks in Norway, open for editing in Euro Office inside OpenCloud" width="100%"></picture></p>

### Word files, in your browser

Euro Office edits the documents you keep in OpenCloud. You write, format and fill in tables right in the tab.

<br>

<p align="center"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/screenshots/euro-office-2.png"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/screenshots/euro-office-2-light.png" alt="A household budget for January to June 2026 in Euro Office with totals and a stacked chart of the spending per month" width="100%"></picture></p>

### Spreadsheets add up at home

Formulas, charts and every sheet work without a cloud account. Your household budget stays in your own house.

<br>

<p align="center"><picture><source media="(prefers-color-scheme: dark)" srcset="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/screenshots/euro-office-3.png"><img src="https://raw.githubusercontent.com/junkerderprovinz/euro-office/main/.github/assets/screenshots/euro-office-3-light.png" alt="The Euro Office start page saying that the editor service is ready, with the three fields to fill in for OpenCloud" width="100%"></picture></p>

### Three fields, then it just works

The start page tells you when the editor is ready and what to enter in OpenCloud.

<br>

<p><a id="4-what-it-does" href="#4-what-it-does"><picture><source media="(prefers-color-scheme: dark)" srcset=".github/assets/sections/4-what-it-does-dark.svg"><img src=".github/assets/sections/4-what-it-does.svg" alt="4. What it does" width="100%"></picture></a></p>

[Euro Office](https://github.com/euro-office/documentserver) is a European fork of the OnlyOffice Document Server. It edits Word, Excel and PowerPoint files and their OpenDocument counterparts in the browser, and it speaks the OnlyOffice and WOPI APIs, so OpenCloud, Nextcloud and ownCloud can use it. It is the editor behind a file server, not an app of its own. This image is the upstream [`ghcr.io/euro-office/documentserver`](https://github.com/euro-office/documentserver/pkgs/container/documentserver) with three additions:

- **It runs under OpenCloud's address.** The [OpenCloud](https://github.com/junkerderprovinz/opencloud) container passes the editor through at `/euro-office/`, and this image strips that prefix again. The browser only talks to OpenCloud, so plain http between the two containers is fine, there is no certificate to accept, and only OpenCloud has to be reachable from outside.
- **It serves https for other clouds.** Nextcloud and ownCloud load the editor straight from Euro Office, so the image makes a self-signed certificate on the first start, or uses yours. The http port keeps serving the editor instead of redirecting to the Unraid web UI.
- **Its start page helps.** It replaces the vendor's page and says whether the editor is ready and which three fields to set in OpenCloud.

<br>

<p><a id="5-getting-started" href="#5-getting-started"><picture><source media="(prefers-color-scheme: dark)" srcset=".github/assets/sections/5-getting-started-dark.svg"><img src=".github/assets/sections/5-getting-started.svg" alt="5. Getting started" width="100%"></picture></a></p>

1. Install **Euro Office** from [Community Applications](https://ca.unraid.net/apps/euro-office-01m59u11rtj6n9), set a long random **JWT secret** and click **Apply**. The first start takes a minute or two.
2. Open the WebUI at `http://<server-ip>:9900`. The start page says when the editor is ready.
3. In the OpenCloud template, set these three fields and apply:

| OpenCloud field | Value |
|---|---|
| **Web office suite** | `euro-office` |
| **Office document server URL** | `http://<server-ip>:9900`, the address the WebUI button opens |
| **Office WOPI secret** | the same text as the **JWT secret** here |

The **New** button in OpenCloud then offers documents, spreadsheets and presentations, and Office files open in Euro Office. This needs the OpenCloud container 1.4.0 or later. An older one loads the editor straight from Euro Office and needs its https address, `https://<server-ip>:9943`.

Nextcloud and ownCloud need the https port as well (**HTTPS Port** under Advanced View in the template, 9943 in the compose file). Accept its certificate once on every device, or put a certificate your browsers trust in the **Certificates** folder and fill in **TLS certificate** and **TLS private key**. Leave **Logs** and **Database** empty: an empty folder mounted there hides what the image ships, and the container cannot start.

### Other Docker hosts

[compose.yaml](compose.yaml) runs Euro Office on any Linux server with Docker. Put it in a folder of its own, fill in every value marked `required` and start it with `docker compose up -d`. The folders are created next to the file.

- **Synology:** see [Synology](#synology) below.
- **QNAP:** see [QNAP](#qnap) below.
- **UGREEN:** see [UGREEN](#ugreen) below.
- **Proxmox:** see [Proxmox VE](#proxmox-ve) below.
- **MOS:** install Euro Office from the [MOS Hub](https://mos-official.net/apps.html?search=Euro-Office).
- **ZimaOS and CasaOS:** add the [community store](https://github.com/junkerderprovinz/zimaos-apps#install) and install Euro Office from it.
- **umbrelOS:** add the [community app store](https://github.com/junkerderprovinz/umbrel-apps#install) and install Euro Office from it.

### Proxmox VE

Euro-Office runs on Proxmox VE 9.2 from its image, tested there. Proxmox 9.1 and newer turn the container image into a container of its own. Without the Docker layer, Euro-Office needs less memory and disk, and Proxmox backs it up together with its container. Its data stays in folders under `/srv/euro-office` on the host. Proxmox still calls this a technology preview.

```bash
JWT_SECRET='a-long-random-string' bash <(curl -fsSL https://raw.githubusercontent.com/junkerderprovinz/proxmox-apps/main/image.sh) install euro-office
```

To update, run the same line with `update` in place of `install`. It replaces the container and keeps the folders and the address. The values in front of the command are only needed the first time.

Docker works just as well, nothing is wrong with it. Create a container with Docker using the Community Scripts and start the compose file in it, as under [Other Docker hosts](#other-docker-hosts):

```bash
bash -c "$(curl -fsSL https://raw.githubusercontent.com/community-scripts/ProxmoxVE/main/ct/docker.sh)"
```

For a virtual machine instead, take `vm/docker-vm.sh` from the same place.

### Synology

In Container Manager (DSM 7.2 or newer), open **Project** and click **Create**. Pick a folder for Euro Office and upload [compose.yaml](compose.yaml). Container Manager does not create missing folders, so create the ones the file names under `volumes` in File Station first.

### QNAP

In Container Station, open **Applications** and click **Create**. Paste [compose.yaml](compose.yaml) and point the folders under `volumes` at a share, for example `/share/Container/euro-office`.

### UGREEN

In the Docker app of UGOS Pro, open **Project** and click **Create**. Pick a folder for Euro Office and paste [compose.yaml](compose.yaml).

Euro-Office needs about 5 GB of RAM, more than many small NAS models have.

<sub>The Synology logo is a trademark of Synology Inc. and the QNAP logo a trademark of QNAP Systems, Inc., both registered in Taiwan and other regions.</sub>

<br>

<p><a id="6-how-ai-is-used-here" href="#6-how-ai-is-used-here"><picture><source media="(prefers-color-scheme: dark)" srcset=".github/assets/sections/6-how-ai-is-used-here-dark.svg"><img src=".github/assets/sections/6-how-ai-is-used-here.svg" alt="6. How AI is used here" width="100%"></picture></a></p>

One knight builds this, and AI is one of the tools I work with, the same way I work with an editor or a compiler. It helps me write code and documentation and it checks my work, and that saves me a good many evenings. It does not make the decisions, though. I read and understand everything before it ships, and if something here breaks, that is on me and not on the tool.

You do not have to take my word for it. The code is open and every release note is written by hand. The issue tracker shows how problems actually get handled, including the ones I got wrong the first time. If you find something that is not right, open an issue and I will look at it.

<br>

Questions, bugs, ideas or feature requests? Please [open a GitHub issue](https://github.com/junkerderprovinz/unraid-apps/issues).

<sub>The AGPL-3.0 covers this wrapper only. Euro Office is developed by the Euro Office project under its own licence (see [euro-office/documentserver](https://github.com/euro-office/documentserver)), and running or redistributing the image means following every upstream licence.</sub>
