#' Splits a string into a character vector
#'
#' Splits a single string and returns a character vector instead of list
#'
#' @param x a single character string to be split
#' @param split a character string to split on
#'
#' @return A vector of substrings
#' @export
#'
#' @examples
#' strsplit1("a,b,c", split = ",")
#' strsplit1("hello world", split = " ")

strsplit1 <- function(x, split) {
  strsplit(x, split = split)[[1]]
}
