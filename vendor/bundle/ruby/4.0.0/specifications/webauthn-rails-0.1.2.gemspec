# -*- encoding: utf-8 -*-
# stub: webauthn-rails 0.1.2 ruby lib

Gem::Specification.new do |s|
  s.name = "webauthn-rails".freeze
  s.version = "0.1.2".freeze

  s.required_rubygems_version = Gem::Requirement.new(">= 0".freeze) if s.respond_to? :required_rubygems_version=
  s.metadata = { "changelog_uri" => "https://github.com/cedarcode/webauthn-rails/blob/main/CHANGELOG.md", "homepage_uri" => "https://github.com/cedarcode/webauthn-rails", "source_code_uri" => "https://github.com/cedarcode/webauthn-rails" } if s.respond_to? :metadata=
  s.require_paths = ["lib".freeze]
  s.authors = ["Cedarcode".freeze]
  s.date = "2025-10-10"
  s.description = "Provides a set of generators that will extend your Rails 8+ application's authentication\n    to enable Passkey usage as first or second factor.".freeze
  s.email = ["webauthn@cedarcode.com".freeze]
  s.homepage = "https://github.com/cedarcode/webauthn-rails".freeze
  s.licenses = ["MIT".freeze]
  s.required_ruby_version = Gem::Requirement.new(">= 3.2".freeze)
  s.rubygems_version = "3.0.3.1".freeze
  s.summary = "Authentication for Rails using Passkeys".freeze

  s.installed_by_version = "4.0.20".freeze

  s.specification_version = 4

  s.add_runtime_dependency(%q<railties>.freeze, [">= 8".freeze])
end
