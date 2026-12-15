# Object Oriented Harbour GUI

[![License](https://img.shields.io/badge/license-GPLv2%20%2B%20Library%20Exception-blue.svg)](LICENSE.txt "License")
<a href="https://github.com/badges/shields/graphs/contributors" alt="Contributors">
    <img src="https://img.shields.io/github/contributors/oohg/core" /></a>
<a href="https://github.com/badges/shields/pulse" alt="Activity">
    <img src="https://img.shields.io/github/commit-activity/m/oohg/core" /></a>

Object Oriented Harbour GUI (aka OOHG) is a graphical interfase for developing Windows applications using (x)Harbour.
It enables programmers to easily develop applications with an user interfase consistent with Microsoft's "Common Controls".

## Prerequisites

Before you begin, ensure you have met the following requirements:
* Microsoft Windows 7 or later.
* Harbour or xHarbour compiler.
* ANSI C compiler (BCC, MinGW, Pelles, Visual Studio).
* The content of this repository installed at folder C:\OOHG

## Additional files

Optionaly you may download and install at folder C:\OOHG the following repositories:
* Integrated Development Environment: https://github.com/oohg/ide
* Source code formater: https://github.com/oohg/fmt
* Code samples and apps: https://github.com/oohg/samples
* Documentation: https://github.com/oohg/doc
* Tools for building distros: https://github.com/oohg/distros
* Code shared by users: https://github.com/oohg/shared

## Distros

Alternatively you can download a full package installer from [Miguel's site](http://www.teycen.com/pages/minigui/programas_harbour.php).

## Using OOHG

See
* https://github.com/oohg/doc/blob/main/english/Install_and_Update.md
* https://github.com/oohg/doc/blob/main/english/How_to_Configure_and_Use.md

### Static libcurl with Harbour

For Harbour builds that include the `hbcurl` contrib, build its static wrapper
(`hbcurls`) from Harbour's `contrib/hbcurl` directory and provide static libcurl
and OpenSSL libraries. Then pass `-DHB_STATIC_CURL` to `BuildApp` (or `hbmk2`)
when linking an application:

```bat
cd %HG_HRB%\contrib\hbcurl
hbmk2 hbcurls.hbp
```

From the application's directory, build with:

```bat
BuildApp HM3264 myapp -DHB_STATIC_CURL
```

OOHG adds the OpenSSL libraries required by Harbour's static-curl configuration.
Without `-DHB_STATIC_CURL`, the existing curl linking behavior is unchanged.

## Asking for help

Please join the users group at
https://groups.google.com/forum/#!forum/oohg

## Contributing to OOHG

1. Fork this repository.
2. Create a branch: `git checkout -b <branch_name>`.
3. Make your changes and commit them: `git commit -m '<commit_message>'`
4. Push to the original branch: `git push origin <project_name>/<location>`
5. Create the pull request.

Alternatively see the GitHub documentation on [creating a pull request](https://help.github.com/en/github/collaborating-with-issues-and-pull-requests/creating-a-pull-request).

## Contributors list

* Vicente Guerra
* Ciro Vargas C.
* Ehab Ouf
* Eduardo Fernandes
* Mitja Podgornik
* Eduar Saavedra
* Mirity Andor
* Paola Bruccoleri
* Gustavo Carlos Asborno
* Miguel Angel Juarez A.
* Fernando Yurisich
* Pierpaolo Martinello
* Johan
* Daniel Piperno
* Ricardo Sassy
* Hüseyin Aydin
* Marcelo Torres
* Sergio Castellari
* Esteban Ojeda
* Oskar Lira
* David Field
* Roberto Iturriaga
* Cayetano Gomez
* Lucho Miranda
* Ron Pinkas
* José M. C. Quintas
* Jacek Pospischil
* Miguel

## License

See https://github.com/oohg/core/blob/main/LICENSE.txt
