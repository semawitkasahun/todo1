class Todo1 < ApplicationRecord
  validates :title, presence: true
  validates :description, presence: true
  validates :status, presence: true
end
