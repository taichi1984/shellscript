{ browser[$12]++ }
END {
  for (b in browser)
    print b, " has accessd ", browser[b] , " times."
}

