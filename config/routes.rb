Rails.application.routes.draw do
  namespace :api do
    resources :tasks
    resources :categories
  end
end
