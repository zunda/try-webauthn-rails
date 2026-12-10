class HomeController < ApplicationController
  allow_unauthenticated_access only: %i[ index ]

  def index
    if authenticated?
      user = Current.user
      @current = {
        "User": user,
        "Session": Current.session,
      }
      @webauthn_credentials = user.webauthn_credentials
    end
  end
end
