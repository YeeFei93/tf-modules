module "app_topics1" {
 source      = "./modules/app_topics"
 name_prefix = "yeefei-tf-module-1"
 cart_count = 1
}

module "app_topics2" {
 source      = "./modules/app_topics"
 name_prefix = "yeefei-tf-module-2"
 cart_count = 1
}
