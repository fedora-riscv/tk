# Makefile for source rpm: tk
# $Id$
NAME := tk
SPECFILE = $(firstword $(wildcard *.spec))

include ../common/Makefile.common
