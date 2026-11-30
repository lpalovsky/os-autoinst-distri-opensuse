# SUSE's SLES4SAP openQA tests
#
# Copyright SUSE LLC
# SPDX-License-Identifier: FSFAP

# Summary: Blank test module to debug the podman backend
# Maintainer: QE-SAP <qe-sap@suse.de>

use Mojo::Base 'basetest';
use testapi;

sub run {
    record_info('Backend', 'BACKEND=' . get_var('BACKEND', ''));
}

1;
