class PagesController < ApplicationController
  def home
     redirect_to articles_path if logged_in?
  end

  def about
    # code for about page (can be empty for now)
  end
end