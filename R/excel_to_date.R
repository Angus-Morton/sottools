#' Convert an excel date number to an R date object
#'
#' @param datenum An excel date number
#'
#' @return An R date object
#' @export
#'
#' @examples
#' excel_to_date(44826)
excel_to_date <- function(datenum) {
  as.Date("30/12/1899", format = "%d/%m/%Y")+datenum
}
