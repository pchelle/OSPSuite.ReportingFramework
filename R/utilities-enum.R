#' @title enumeration keys for Time range shortcut
#' @export
#' @family enumerations
TIME_RANGE <- ospsuite.utils::enum(c(
  total = "total",
  firstApplication = "firstApplication",
  lastApplication = "lastApplication"
))

#' @title enumeration keys for `DataClass`
#' @export
#' @family enumerations
DATA_CLASS <- ospsuite.utils::enum(c(
  tpIndividual = "tp Individual",
  tpAggregated = "tp Aggregated",
  pkIndividual = "pk Individual",
  pkAggregated = "pk Aggregated",
  tpTwinPop = "tp Virtual Twin Population"
))

#' @title enumeration keys for exportDirectories
#' @export
#' @family enumerations
EXPORT_DIR <- ospsuite.utils::enum(c(
  simulationResult = "SimulationResults",
  sensitivityResults = "SensitivityResults",
  pKAnalysisResults = "PKAnalysisResults"
))


#' @title enumeration biometric units
#' @export
#' @family enumerations
BIOMETRIC_UNITS <- ospsuite.utils::enum(c(
  age = "year(s)",
  weight = "kg",
  height = "cm"
))
