RSpec.describe Cenit::Admin do
  it "has a version number" do
    expect(Cenit::Admin::VERSION).not_to be nil
  end

  it "does something useful" do
    expect(Cenit::Admin).to be_a(Module)
  end
end
