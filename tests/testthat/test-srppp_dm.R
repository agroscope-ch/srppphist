test_that("Methods for reading in XML files work", {

  srppphist_idir_unavailable <- Sys.getenv("R_srppphist_idir") == ""

  skip_if(srppphist_idir_unavailable)

  # Read in XML without duplicated W-Numbers
  expect_message({
    srppp_test_2024 <- srppp_dm(as.Date("2024-01-03"))
  }, "Reading XML for 2024-01-03")


  # Read in two different XML files with known duplicates
  expect_message(
    expect_message({
      srppp_test_2012_1 <- srppp_dm(as.Date("2012-08-02"))
    }, "Reading XML for 2012-08-02"),
    "Removing second entry for duplicated W-Number: 5945")

  expect_snapshot(srppp_test_2015_1 <- srppp_dm(as.Date("2015-01-06")))

  expect_false(any(duplicated(srppp_test_2012_1$products$wNbr)))
  expect_false(any(duplicated(srppp_test_2015_1$products$wNbr)))

})
