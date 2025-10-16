source "https://rubygems.org"

# Rails
gem "rails", "~> 8.0.3"

# Modern asset pipeline
gem "propshaft"

# Database
gem "sqlite3", ">= 2.1"

# Web server
gem "puma", ">= 5.0"

# JavaScript with ESM import maps
gem "importmap-rails"

# Hotwire
gem "turbo-rails"
gem "stimulus-rails"

# JSON APIs
gem "jbuilder"

# Optional secure password (uncomment if needed)
# gem "bcrypt", "~> 3.1.7"

# Timezone data for Windows
gem "tzinfo-data", platforms: %i[windows jruby]

# Rails adapters
gem "solid_cache"
gem "solid_queue"
gem "solid_cable"

# Performance
gem "bootsnap", require: false

# Deployment
gem "kamal", require: false

# HTTP asset caching/compression
gem "thruster", require: false

# Active Storage variants (optional)
# gem "image_processing", "~> 1.2"

# Use MySQL (you can keep it outside groups if needed globally)
gem 'mysql2'

# Development & Test
group :development, :test do
  # Testing frameworks
  gem 'rspec-rails'
  gem 'shoulda-matchers'
  gem 'capybara'

  # Debugging
  gem "debug", platforms: %i[mri windows], require: "debug/prelude"

  # Security static analysis
  gem "brakeman", require: false

  # Ruby styling
  gem "rubocop-rails-omakase", require: false
end

# Development only
group :development do
  gem "web-console"
end
