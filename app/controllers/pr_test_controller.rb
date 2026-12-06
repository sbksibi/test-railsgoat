class PrTestController < ApplicationController
  def by_owner
    @rows = User.find_by_sql("SELECT * FROM users WHERE first_name = '#{params[:owner]}'")
  end
end
