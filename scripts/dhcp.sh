#!/bin/sh

_if='eth0'

ip link set "${_if}" up
exec /usr/bin/udhcpc -nqfv -i "${_if}"
