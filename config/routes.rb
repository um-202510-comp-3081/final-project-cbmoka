Rails.application.routes.draw do
  get "home/index"
  root "home#index"
  resources :films, only: [ :index ]
  resources :directors, only: [ :index ]
end
