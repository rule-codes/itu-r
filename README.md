# itu-r

Use this package when you write a Swift package for one of the ITU-R Recommendations and need the shared `ITU.R` namespace to put it in. The `ITU-R` product declares one empty enum, `ITU.R`, nested in the `ITU` namespace of the itu package. Each document's package extends it with that document's number, as itu-r-bs does, so code from different packages meets under one name.

## Laws

- `ITU.R` is an enum with no cases and no members. It cannot be made into a value; it only names a place for other packages' types.
- Importing `ITU-R` also imports `ITU`, which it re-exports.
