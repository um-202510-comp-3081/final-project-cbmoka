# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Film.create([
  { title: "Les Miserables", screening_date: "2024-07-01", venue: "Main Hall", status: "Submitted" },
  { title: "Inception", screening_date: "2024-07-02", venue: "Theater 1", status: "Selected" },
  { title: "Parasite", screening_date: "2024-07-03", venue: "Theater 2", status: "Screened" },
  { title: "Dune", screening_date: "2024-07-04", venue: "Main Hall", status: "Submitted" },
  { title: "Titanic", screening_date: "2024-07-05", venue: "Outdoor", status: "Selected" }
])

Director.create([
  { name: "Bong Joon-ho", nationality: "South Korean", filmography_count: 10, festival_status: "Returning" },
  { name: "Christopher Nolan", nationality: "British-American", filmography_count: 12, festival_status: "Returning" },
  { name: "Jane Campion", nationality: "New Zealander", filmography_count: 6, festival_status: "First-Time" },
  { name: "Guillermo del Toro", nationality: "Mexican", filmography_count: 8, festival_status: "Returning" },
  { name: "Lulu Wang", nationality: "Chinese-American", filmography_count: 3, festival_status: "First-Time" }
])
