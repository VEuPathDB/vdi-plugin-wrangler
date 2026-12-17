#'
#' wrangle(input_dir)
#'
#' The `relational` datatype is currently a rebrand of `stf`: validation is
#' identical, so we simply reuse the STF wrangler. When the two diverge,
#' replace this `source()` with relational-specific code (keeping `stf`
#' untouched).
#'
source(file.path(this.path::this.dir(), "wrangle-stf.R"))
