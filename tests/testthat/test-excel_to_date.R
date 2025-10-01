test_that("excel_to_date returns the right date", {
  expect_equal(excel_to_date(44926), as.Date("31/12/2022",
                                             format = "%d/%m/%Y"))
})
