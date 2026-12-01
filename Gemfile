# frozen_string_literal: true

source 'https://rubygems.org'

gem 'active_model_serializers'
gem 'ancestry'
gem 'bootsnap', require: false # For startup speed
gem 'bunny'
gem 'csv' # no longer part of default gems in Ruby 3.4
gem 'exception_notification' # Exception Notification to send exception emails
gem 'jbuilder' # Build JSON APIs with ease. Read more: https://github.com/rails/jbuilder
gem 'jquery-rails' # Use jquery as the JavaScript library
gem 'jquery-turbolinks'
gem 'jquery-ui-rails'
gem 'mysql2'
gem 'ostruct'
gem 'pmb-client', '0.1.0', github: 'sanger/pmb-client'
gem 'pry'
gem 'puma' # Use Puma as the app server
gem 'rails', '~> 8.1.1'
gem 'sass-rails' # Use SCSS for stylesheets
gem 'sdoc', group: :doc # bundle exec rake doc:rails generates the API under doc/api.
gem 'select2-rails'
gem 'syslog' # No longer part of the default gems in Ruby 3.4
gem 'turbolinks' # Turbolinks makes following links in your web application faster. Read more: https://github.com/rails/turbolinks

gem 'rack-cors'

group :development do
  gem 'listen'
  gem 'rails-erd'
  gem 'ruby-graphviz' # rails-erd 2+ needs this for Graphviz output (see .erdconfig)
  gem 'web-console' # Access an IRB console on exception pages or by using <%= console %> in views
end

group :test do
  gem 'capybara'
  gem 'capybara-selenium'
  gem 'database_cleaner'
  gem 'mocha'
  gem 'selenium-webdriver'
end

group :development, :test do
  gem 'byebug' # Call 'byebug' anywhere in the code to stop execution and get a debugger console
  gem 'coffee-rails' # Use CoffeeScript for .coffee assets and views
  gem 'factory_bot_rails'
  gem 'rails-controller-testing'
  gem 'rb-readline'
  gem 'rspec-rails'
  gem 'rubocop', require: false
  gem 'rubocop-capybara'
  gem 'rubocop-factory_bot'
  gem 'rubocop-performance'
  gem 'rubocop-rails'
  gem 'rubocop-rspec', require: false
  gem 'rubocop-rspec_rails'
  gem 'spring' # Spring speeds up development by keeping your application running in the background.
  gem 'teaspoon-jasmine'
  gem 'uglifier' # Use Uglifier as compressor for JavaScript assets
  gem 'with_model'
end
