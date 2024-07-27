#!/bin/bash

function install_dep ()
{
    echo "Installing java-devel..."
    yum install -y -q java-devel

    echo "Installing sharutils..."
    yum install -y -q sharutils

    echo "Installing gperf..."
    yum install -y -q gperf

    echo "Installing cmake3..."
    yum install -y -q cmake3

    echo "Installing gperftools-devel..."
    yum install -y -q gperftools-devel

    echo "Installing leveldb-devel..."
    yum install -y -q leveldb-devel

    echo "Installing libaio-devel..."
    yum install -y -q libaio-devel

    echo "Installing liboath-devel..."
    yum install -y -q liboath-devel

    echo "Installing ncurses-devel..."
    yum install -y -q ncurses-devel

    echo "Installing snappy-devel..."
    yum install -y -q snappy-devel

    echo "Installing CUnit-devel..."
    yum install -y -q CUnit-devel

    echo "Installing redhat-lsb-core..."
    yum install -y -q redhat-lsb-core

    echo "Installing python2-Cython..."
    yum install -y -q python2-Cython

    echo "Installing python3-devel..."
    yum install -y -q python3-devel

    echo "Installing python3-Cython..."
    yum install -y -q python3-Cython

    echo "Installing fuse-devel..."
    yum install -y -q fuse-devel

    echo "Installing libblkid-devel..."
    yum install -y -q libblkid-devel

    echo "Installing libcap-ng-devel..."
    yum install -y -q libcap-ng-devel

    echo "Installing libudev-devel..."
    yum install -y -q libudev-devel

    echo "Installing libnl3-devel..."
    yum install -y -q libnl3-devel

    echo "Installing xfsprogs-devel..."
    yum install -y -q xfsprogs-devel

    echo "Installing xmlstarlet..."
    yum install -y -q xmlstarlet

    echo "Installing yasm..."
    yum install -y -q yasm

    echo "Installing librabbitmq-devel..."
    yum install -y -q librabbitmq-devel

    echo "Installing librdkafka-devel..."
    yum install -y -q librdkafka-devel

    echo "Installing nss-devel..."
    yum install -y -q nss-devel

    echo "Installing keyutils-libs-devel..."
    yum install -y -q keyutils-libs-devel

    echo "Installing libibverbs-devel..."
    yum install -y -q libibverbs-devel

    echo "Installing librdmacm-devel..."
    yum install -y -q librdmacm-devel

    echo "Installing openldap-devel..."
    yum install -y -q openldap-devel

    echo "Installing openssl-devel..."
    yum install -y -q openssl-devel

    echo "Installing python-prettytable..."
    yum install -y -q python-prettytable

    echo "Installing python-sphinx..."
    yum install -y -q python-sphinx 

    echo "Installing lz4-devel..."
    yum install -y -q lz4-devel

    echo "Installing lttng-ust-devel..."
    yum install -y -q lttng-ust-devel

    echo "Installing expat-devel..."
    yum install -y -q expat-devel

    echo "Installing libbabeltrace-devel..."
    yum install -y -q libbabeltrace-devel

    echo "Installing libcurl-devel..."
    yum install -y -q libcurl-devel

    echo "Installing valgrind-devel..."
    yum install -y -q valgrind-devel

    echo "Installing libbabeltrace-devel..."
    yum install -y -q libbabeltrace-devel

    echo "Installing python-devel..."
    yum install -y -q python-devel

    echo "Installing nss-devel..."
    yum install -y -q nss-devel

    echo "Installing libxml2-devel..."
    yum install -y -q libxml2-devel

    echo "Installing selinux-policy-devel..."
    yum install -y -q selinux-policy-devel

    echo "Installing python-bcrypt..."
    yum install -y -q python-bcrypt

    echo "Installing python-cherrypy..."
    yum install -y -q python-cherrypy 

    echo "Installing python-pecan..."
    yum intall -y -q python-pecan

    echo "Installing python-werkzeug..."
    yum install -y -q python-werkzeug 

    echo "Installing jq..."
    yum install -y -q jq 

    echo "Installing socat..."
    yum install -y -q socat
}

install_dep
