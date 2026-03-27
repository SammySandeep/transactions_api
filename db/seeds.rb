# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

Transaction.create([
  {
    description: "Grocery shopping",
    amount: -500,
    category: "food",
    status: "settled"
  },
  {
    description: "Salary",
    amount: 5000,
    category: "other",
    status: "settled"
  },
  {
    description: "Bus ticket",
    amount: -50,
    category: "transport",
    status: "settled"
  },
  {
    description: "Movie",
    amount: -300,
    category: "entertainment",
    status: "pending"
  },
  {
    description: "Electricity bill",
    amount: -1200,
    category: "utilities",
    status: "settled"
  },
  {
    description: "Doctor visit",
    amount: -800,
    category: "health",
    status: "pending"
  },
  {
    description: "Freelance payment",
    amount: 2000,
    category: "other",
    status: "settled"
  },
  {
    description: "Dinner",
    amount: -600,
    category: "food",
    status: "settled"
  },
  {
    description: "Taxi",
    amount: -200,
    category: "transport",
    status: "pending"
  },
  {
    description: "Gym membership",
    amount: -1000,
    category: "health",
    status: "settled"
  }
])