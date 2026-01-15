Rails.application.routes.draw do
  get '/', to: 'top#index'

  get '/users/:id', to: 'users#show', as: "user"

  get '/users', to: 'users#index'
end
