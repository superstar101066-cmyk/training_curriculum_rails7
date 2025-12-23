Rails.application.routes.draw do
  root 'calendars#index'
  post 'plans', to: 'calenders#create'
  resources :calendars
end
