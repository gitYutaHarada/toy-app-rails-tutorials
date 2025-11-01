json.extract! user, :id, :name, :email, :created_at, :updated_at
json.url user_url(user, format: :json)

json.microposts user.microposts do |micropost|
  json.id micropost.id
  json.contents micropost.content
  json.created_at micropost.created_at
end
