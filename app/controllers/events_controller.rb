class EventsController < ApplicationController
  def index
    @events = Event.search(
      params[:q],
      upcoming_only: params[:upcoming_only] == "1"
    )
    @events = @events.order(params[:sort] || "event_date")
  end
end
