Rails.application.routes.draw do
  namespace :api do
    namespace :v1 do
      # GET /api/v1/hello isteği geldiğinde Greetings#index metodunu çalıştır
      get 'hello', to: 'greetings#index'
    end
  end
end