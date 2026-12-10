class HomeController < ApplicationController
  allow_unauthenticated_access only: %i[ index ]

  def index
    if authenticated?
      @current = {
        User: Current.user,
        Session: Current.session,
      }
    end
  end
end
