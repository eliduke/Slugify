Gem::Specification.new do |spec|
  spec.name        = 'slugify'
  spec.author      = 'Eli Duke'
  spec.description = 'Adds a method slugify to the string class with small changes from the original'
  spec.summary     = 'Adds String#slugify method'
  spec.homepage    = 'https://github.com/eliduke/slugify'

  spec.files      = Dir.glob("lib/*.rb") + Dir.glob("tests/*.rb") + %w(README.md)
  spec.test_files = Dir.glob("tests/*.rb")

  spec.version = '1.0.8'
end
