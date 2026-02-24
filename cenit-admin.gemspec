require_relative 'lib/cenit/admin/version'

Gem::Specification.new do |spec|
  spec.name          = "cenit-admin"
  spec.version       = Cenit::Admin.version
  spec.authors       = ["Maikel Arcia"]
  spec.email         = ["mac@cenit.io"]

  spec.summary       = %q{App for Cenit Administration.}
  spec.description   = %q{Reactive UI for Cenit Administration.}
  spec.homepage      = "https://cenit.io"
  spec.license       = "MIT"
  spec.required_ruby_version = ">= 3.2.0"

  spec.files = Dir.chdir(File.expand_path(__dir__)) do
    `git ls-files -z`.split("\x0").reject { |f| f.match(%r{^(test|spec|features)/}) }
  end
  spec.require_paths = ["lib"]

  spec.add_runtime_dependency "rails", ">= 7.1", "< 7.2"
  spec.add_runtime_dependency "cenit-build_in_apps"
  spec.add_runtime_dependency "cenit-oauth_app"
end
