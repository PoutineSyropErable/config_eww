#!/bin/bash

if eww active-windows | grep -q "topbar"; then
	eww close topbar
else
	eww open topbar
fi
