# spec/factories/todo1.rb
FactoryBot.define do
  factory :todo1 do
    title { "Test title" }
    description { "A title description" }
    status { "pending" }
  end
end
