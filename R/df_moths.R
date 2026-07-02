#' Light-trap moth counts from two Auckland sites
#'
#' A small toy dataset of nightly light-trap catches, used to
#' demonstrate how to build an R data package.
#'
#' @format A tibble with 5 rows and 4 variables:
#' \describe{
#'   \item{site}{chr Survey site name.}
#'   \item{date}{date Night of the survey.}
#'   \item{species}{chr Moth species (Lepidoptera: Geometridae).}
#'   \item{count}{dbl Number of individuals caught.}
#' }
#' @source Made up for teaching.
"df_moths"