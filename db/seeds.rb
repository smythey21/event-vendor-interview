# Sample vendors for event coordinators to search
Vendor.find_or_create_by!(name: "Gourmet Bites Catering") do |v|
  v.category = "Catering"
  v.description = "Full-service catering for corporate events and weddings. Farm-to-table options available."
  v.email = "events@gourmetbites.com"
  v.phone = "555-0101"
end

Vendor.find_or_create_by!(name: "Sound & Light Pro") do |v|
  v.category = "AV & Production"
  v.description = "Professional sound, lighting, and AV for conferences and live events."
  v.email = "book@soundlightpro.com"
  v.phone = "555-0102"
end

Vendor.find_or_create_by!(name: "Bloom Florals") do |v|
  v.category = "Florals"
  v.description = "Custom floral design for weddings and corporate events. Same-day delivery available."
  v.email = "hello@bloomflorals.com"
  v.phone = "555-0103"
end

Vendor.find_or_create_by!(name: "Metro Catering Co") do |v|
  v.category = "Catering"
  v.description = "Casual and upscale catering. Specializing in boxed lunches and buffet service."
  v.email = "info@metrocatering.com"
  v.phone = "555-0104"
end

Vendor.find_or_create_by!(name: "Elite Security Services") do |v|
  v.category = "Security"
  v.description = "Licensed event security and crowd management for large gatherings."
  v.email = "events@elitesecurity.com"
  v.phone = "555-0105"
end
