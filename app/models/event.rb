class Event < ApplicationRecord
  belongs_to :vendor, optional: true

  scope :upcoming, -> { where("event_date <= ?", Date.current) }

  def self.search(query, upcoming_only: false)
    relation = all
    relation = relation.upcoming if upcoming_only

    if query.present?
      q = "%#{query.to_s.strip}%"
      relation = relation.where(
        "name LIKE ? OR location LIKE ? OR category LIKE ? OR description LIKE ?",
        q, q, q, q
      )
    end

    relation
  end
end
