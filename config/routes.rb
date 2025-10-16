Rails.application.routes.draw do
  resources :estudiantes
  # Opcional: definir la página raíz
  root "estudiantes#index"
end
