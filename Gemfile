source "https://rubygems.org"
git_source(:github) { |repo| "https://github.com/#{repo}.git" }

ruby "3.4.7"

gem "rails", "8.1.1"

# === Rails 8 の標準構成 ===
# sassc-rails の代わりに dartsass-rails を使用します
gem "dartsass-rails"
gem "sprockets-rails"
gem "importmap-rails"
gem "turbo-rails"
gem "stimulus-rails"
gem "jbuilder"
gem "puma", "~> 7.1" # Rails 8.1.1 リリース時点での最新版
gem "bootsnap", require: false
gem "pg"
gem "concurrent-ruby"

group :development, :test do
  gem 'reline'
  # debug gem は Ruby 3.1 以降にバンドルされていますが、最新版を指定するために含めます
  gem "debug", platforms: %i[ mri mingw x64_mingw ]
  gem "rubocop-rails-omakase"
end

group :development do
  gem "web-console"
  gem "solargraph"
  gem "irb"
  gem "repl_type_completor"

  gem "ruby-lsp", require: false
  gem "ruby-lsp-rails", require: false
end

group :test do
  gem "capybara"
  # webdrivers gem は不要になったため削除しました
  gem "selenium-webdriver", "~> 4.38" # Rails 8.1.1 リリース時点での最新版
  gem "rails-controller-testing"
  gem "minitest", "~> 5.27" # Rails 8.1.1 リリース時点での最新版
  gem "minitest-reporters"
  gem "guard"
  gem "guard-minitest"
end

# Windows ではタイムゾーン情報用の tzinfo-data gem を含める必要があります
gem "tzinfo-data", "~> 1.2025.2", platforms: %i[ mingw mswin x64_mingw jruby ]