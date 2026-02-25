class VendorsController < ApplicationController
  def index
    @vendors = Vendor.search(params[:q]).order(:name)
  end

  def show
    @vendor = Vendor.find(params[:id])
  end
end
