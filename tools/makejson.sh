#!/bin/bash

# Exit if any command fails
set -e

# Enable nicer messaging for build status
YELLOW_BOLD='\033[1;33m';
COLOR_RESET='\033[0m';
status () {
	echo -e "\n${YELLOW_BOLD}$1${COLOR_RESET}\n"
}

# wp-admin
wp i18n make-json js-po/admin-application-passwords ./
wp i18n make-json js-po/admin-auth-app ./
wp i18n make-json js-po/admin-color-picker ./
wp i18n make-json js-po/admin-common ./
wp i18n make-json js-po/admin-dashboard ./
wp i18n make-json js-po/admin-discovery ./
wp i18n make-json js-po/admin-global-media ./
wp i18n make-json js-po/admin-image-edit ./
wp i18n make-json js-po/admin-inline-edit-post ./
wp i18n make-json js-po/admin-inline-edit-tax ./
wp i18n make-json js-po/admin-media ./
wp i18n make-json js-po/admin-password-strength-meter ./
wp i18n make-json js-po/admin-password-toggle ./
wp i18n make-json js-po/admin-post ./
wp i18n make-json js-po/admin-postbox ./
wp i18n make-json js-po/admin-privacy-tools ./
wp i18n make-json js-po/admin-set-post-thumbnail ./
wp i18n make-json js-po/admin-site-health ./
wp i18n make-json js-po/admin-site-icon ./
wp i18n make-json js-po/admin-tags-box ./
wp i18n make-json js-po/admin-tags-suggest ./
wp i18n make-json js-po/admin-tags ./
wp i18n make-json js-po/admin-updates ./
wp i18n make-json js-po/admin-user-profile ./

# inc/js
wp i18n make-json js-po/includes-auth-check ./
wp i18n make-json js-po/includes-media-editor ./
wp i18n make-json js-po/includes-media-views ./
wp i18n make-json js-po/includes-wp-pointer ./

# inc/js/dist
wp i18n make-json js-po/dist-a11y ./
wp i18n make-json js-po/dist-annotations ./
wp i18n make-json js-po/dist-api-fetch ./
wp i18n make-json js-po/dist-block-directory ./
wp i18n make-json js-po/dist-block-editor ./
wp i18n make-json js-po/dist-block-library ./
wp i18n make-json js-po/dist-blocks ./
wp i18n make-json js-po/dist-commands ./
wp i18n make-json js-po/dist-components ./
wp i18n make-json js-po/dist-core-commands ./
wp i18n make-json js-po/dist-core-data ./
wp i18n make-json js-po/dist-dataviews ./
wp i18n make-json js-po/dist-edit-post ./
wp i18n make-json js-po/dist-edit-site ./
wp i18n make-json js-po/dist-editor ./
wp i18n make-json js-po/dist-format-library ./
wp i18n make-json js-po/dist-keycodes ./
wp i18n make-json js-po/dist-list-reusable-blocks ./
wp i18n make-json js-po/dist-media-utils ./
wp i18n make-json js-po/dist-patterns ./
wp i18n make-json js-po/dist-preferences ./
wp i18n make-json js-po/dist-reusable-blocks ./
wp i18n make-json js-po/dist-rich-text ./
wp i18n make-json js-po/dist-server-side-render ./
wp i18n make-json js-po/dist-upload-media ./

# inc/js/dist/script-modules
wp i18n make-json js-po/dist-script-module-lazy-editor ./
wp i18n make-json js-po/dist-script-module-workflow ./

# inc/js/tinymce/plugins
wp i18n make-json js-po/tinymce-wplink ./

status "Done."
