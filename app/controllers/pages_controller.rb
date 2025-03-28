class PagesController < ApplicationController
  def home
  end

  def about
  end

  def contac
  end   
  
  def submit_contact
    flash[:notice] = "Thank you for respond the formulary, we will contact you"
    redirect_to contact_path
  end
end
