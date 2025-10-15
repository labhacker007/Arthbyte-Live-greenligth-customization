# -*- encoding: utf-8 -*-
# stub: bigbluebutton-api-ruby 1.9.1 ruby lib

Gem::Specification.new do |s|
  s.name = "bigbluebutton-api-ruby".freeze
  s.version = "1.9.1".freeze

  s.required_rubygems_version = Gem::Requirement.new(">= 0".freeze) if s.respond_to? :required_rubygems_version=
  s.require_paths = ["lib".freeze]
  s.authors = ["Mconf".freeze, "Leonardo Crauss Daronco".freeze]
  s.date = "2023-03-31"
  s.description = "Provides methods to access BigBlueButton in a ruby application through its API".freeze
  s.email = ["contact@mconf.org".freeze, "leonardodaronco@gmail.com".freeze]
  s.extra_rdoc_files = ["README.md".freeze, "LICENSE".freeze, "LICENSE_003".freeze, "CHANGELOG.md".freeze]
  s.files = ["CHANGELOG.md".freeze, "LICENSE".freeze, "LICENSE_003".freeze, "README.md".freeze]
  s.homepage = "https://github.com/mconf/bigbluebutton-api-ruby/".freeze
  s.licenses = ["MIT".freeze]
  s.rubygems_version = "3.3.5".freeze
  s.summary = "BigBlueButton integration for ruby".freeze

  s.installed_by_version = "3.5.22".freeze

  s.specification_version = 4

  s.add_runtime_dependency(%q<childprocess>.freeze, [">= 1.0.1".freeze])
  s.add_runtime_dependency(%q<ffi>.freeze, [">= 1.9.24".freeze])
  s.add_runtime_dependency(%q<json>.freeze, [">= 1.8.6".freeze])
  s.add_runtime_dependency(%q<nokogiri>.freeze, [">= 1.10.4".freeze])
  s.add_runtime_dependency(%q<rack>.freeze, [">= 1.6.11".freeze])
  s.add_runtime_dependency(%q<rubyzip>.freeze, [">= 1.3.0".freeze])
  s.add_runtime_dependency(%q<xml-simple>.freeze, ["~> 1.1".freeze])
end
