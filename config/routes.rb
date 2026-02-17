Rails.application.routes.draw do
  devise_for :users
  # Define your application routes per the DSL in https://guides.rubyonrails.org/routing.html

  # Reveal health status on /up that returns 200 if the app boots with no exceptions, otherwise 500.
  # Can be used by load balancers and uptime monitors to verify that the app is live.
  get "up" => "rails/health#show", as: :rails_health_check

  # Render dynamic PWA files from app/views/pwa/*
  get "service-worker" => "rails/pwa#service_worker", as: :pwa_service_worker
  get "manifest" => "rails/pwa#manifest", as: :pwa_manifest

  # Active pages
  get "mental-health", to: "pages#mental_health", as: :mental_health
  get "faq", to: "pages#faq"
  get "contact", to: "pages#contact"

  # 301 redirects for removed pages
  get "mental-health/clinic", to: redirect("/mental-health#clinic", status: 301)
  get "mental-health/group-therapy", to: redirect("/mental-health#group-therapy", status: 301)
  get "patient-portal", to: redirect("https://owlpod.janeapp.com", status: 302)
  get "staff-login", to: redirect("/contact", status: 301)

  root "home#index"
end
