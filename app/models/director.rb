class Director < ApplicationRecord
  validates :name, :nationality, :festival_status, presence: true
  validates :filmography_count, numericality: { greater_than_or_equal_to: 0 }
  validates :festival_status, inclusion: { in: [ "First-Time", "Returning" ] }
end
