#if when you try to commit you get a "author identity unknown" message
#first install the 'usethis' package
#then run the usethis::use_git_config function, with the
#arguments user.name and user.email


install.packages("usethis")
usethis::use_git_config(user.name = "YOUR GITHUB USER NAME",
                        user.email =   "YOUR EMAIL ADDRESS")

