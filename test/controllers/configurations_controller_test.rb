require "test_helper"

class ConfigurationsControllerTest < ActionDispatch::IntegrationTest
  test "should get android_v1" do
    get configurations_android_v1_url
    assert_response :success
  end
end
