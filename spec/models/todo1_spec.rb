require 'rails_helper'

RSpec.describe Todo1, type: :model do
  it "validates presence of title" do
    expect(build(:todo1, title: nil)).not_to be_valid
  end

  it "validates presence of description" do
    expect(build(:todo1, description: nil)).not_to be_valid
  end

  it "validates presence of status" do
    expect(build(:todo1, status: nil)).not_to be_valid
  end
end