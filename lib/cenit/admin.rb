require 'cenit/admin/version'
require 'cenit/build_in_apps'
require 'cenit/oauth_app'

module Cenit
  module Admin
    include BuildInApps
    include OauthApp

    app_name 'Cenit Admin'

    oauth_authorization_for 'openid profile email session_access multi_tenant create read update delete digest offline_access'

    DEFAULT_CLOUD_URL = 'https://app.cenit.io'

    default_url DEFAULT_CLOUD_URL
  end
end

require 'cenit/admin/controller'
require 'cenit/admin/config'
