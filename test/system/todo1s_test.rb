require "application_system_test_case"

class Todo1sTest < ApplicationSystemTestCase
  setup do
    @todo1 = todo1s(:one)
  end

  test "visiting the index" do
    visit todo1s_url
    assert_selector "h1", text: "Todo1s"
  end

  test "should create todo1" do
    visit todo1s_url
    click_on "New todo1"

    fill_in "Description", with: @todo1.description
    fill_in "Status", with: @todo1.status
    fill_in "Title", with: @todo1.title
    click_on "Create Todo1"

    assert_text "Todo1 was successfully created"
    click_on "Back"
  end

  test "should update Todo1" do
    visit todo1_url(@todo1)
    click_on "Edit this todo1", match: :first

    fill_in "Description", with: @todo1.description
    fill_in "Status", with: @todo1.status
    fill_in "Title", with: @todo1.title
    click_on "Update Todo1"

    assert_text "Todo1 was successfully updated"
    click_on "Back"
  end

  test "should destroy Todo1" do
    visit todo1_url(@todo1)
    click_on "Destroy this todo1", match: :first

    assert_text "Todo1 was successfully destroyed"
  end
end
