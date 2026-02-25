class Vendor < ApplicationRecord
  has_many :events, dependent: :nullify

  def self.search(query)
    return all if query.blank?

    q = "%#{query.to_s.strip.downcase}%"
    where(
      "LOWER(name) LIKE :q OR LOWER(category) LIKE :q OR LOWER(description) LIKE :q OR LOWER(email) LIKE :q",
      q: q
    )
  end
end
