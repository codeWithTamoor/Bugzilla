require 'rails_helper'

RSpec.describe "Abcs", type: :request do
  describe "GET /index" do
    it "returns http success" do
      get "/abc/index"
      expect(response).to have_http_status(:success)
    end
  end

  describe "GET /show" do
    it "returns http success" do
      get "/abc/show"
      expect(response).to have_http_status(:success)
    end
  end

end
