Rails.application.routes.draw do
  # Health check route (biarkan tetap)
  get "up" => "rails/health#show", as: :rails_health_check

  # 👇 Tambahkan baris ini untuk Action Cable
  mount ActionCable.server => '/cable'

  # (opsional) Root path kalau kamu pakai halaman web Ruby
  # root "pages#home"
end

