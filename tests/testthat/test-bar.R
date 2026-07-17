test_that("bar works as expected", {
  result <- bar()
  expect_data_frame(result, info="result needs to be a data frame.")
  expect_equal(result[1,1], 5)
  expect_no_error(result)
})
