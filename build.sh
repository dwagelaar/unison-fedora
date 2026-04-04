#!/bin/sh
sudo dnf builddep unison-fedora.spec
spectool -g -R unison-fedora.spec
rpmbuild -ba unison-fedora.spec
