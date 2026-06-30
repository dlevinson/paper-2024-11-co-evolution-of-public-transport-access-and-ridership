# Co-Evolution Of Public Transport Access And Ridership

## Contribution

This paper provides a century-scale causal analysis of the feedback between public-transport accessibility and ridership. Evidence from Greater Sydney since 1855 identifies mutual Granger causality at aggregate, station, and neighborhood scales, strengthening the case for accessibility as a planning metric and for evolutionary models of transport and land use.

## License

Author-created code and scripts are licensed under MIT. Repository-created
documentation and derived data are licensed under CC BY 4.0. The paper PDF
under `paper/` retains its published article terms, and third-party source
materials, including public GTFS archives and other cited historical sources,
are not relicensed here.

## Bibliographic Information

- Row ID: `paper-2024-11`
- Year: 2024
- Authors: Rayaprolu, Levinson
- Venue: JTG 116:103844 (Apr 2024)
- DOI/URL: 10.1016/j.jtrangeo.2024.103844
- Citation: Rayaprolu, Levinson. (2024). Co-Evolution Of Public Transport Access And Ridership. JTG 116:103844 (Apr 2024). 10.1016/j.jtrangeo.2024.103844

## Archive Status

- Workbench state: `ready_to_upload`
- Pipeline: `UPLOADED`
- Audit upload action: `derived_only_candidate`
- Rights status: `likely_clear_with_provenance`
- Controlled access status: `none`
- Human subjects status: `no`
- Updated: 2026-05-19 15:19:24 AEST

## Public Source Pointers

Historic Sydney GTFS inputs are already publicly archived and should be referenced rather than recopied:

- https://hdl.handle.net/2123/34748
- https://ses.library.usyd.edu.au/handle/2123/34748
- https://doi.org/10.25910/07z3-bn41

The published paper is open access under CC BY 4.0. Third-party source materials cited in the paper, including annual reports, ABS/mesh-block sources, OpenStreetMap, and other historical references, retain their original source terms and are not relicensed by this package.

## Package Contents

- `paper/`: local reference copy of the final published paper for audit convenience.
- `candidate_files/curated_coevolution_network_demand_20260516/`: authored demand, service, network-length, regression, and S-curve data/notebooks.
- `candidate_files/curated_historic_access_access_calculation_20260516/`: compact access-calculation notebooks, station-level access outputs, map/check tables, jobs interpolation, and mesh-block ID/centroid references.
- `candidate_files/curated_historic_access_top_level_20260516/`: current top-level historic/public access comparison tables and validation notebooks.
- `candidate_files/curated_otp_matrix_scripts_20260516/`: OTP/Jython matrix-generation scripts plus `points_SA2.csv` and `points_SA2_check.csv` inputs.
- `candidate_files/source_pointer_only/`: source-pointer and selective-hydration manifests documenting the large Dropbox project tree without copying it wholesale.

## Exclusions

- Generated travel-time matrix outputs are not archived; the package keeps inputs/code needed to generate outputs.
- Generated OTP graph files and runtime jars are not copied; the source GTFS is public via the USyd HDL and OTP/Jython are external runtime dependencies.
- Very large derivable mesh-block matrices are documented but not copied into the GitHub package.
- The full Hema Dropbox project tree is not copied because it contains adjacent project material and large intermediates.
- Public GTFS files are not duplicated inside this per-paper package.

## Upload Boundary

This package is ready for public GitHub upload review as a curated data/code/provenance package. It includes the paper-specific derived demand/access/regression tables, notebooks, OTP scripts, point inputs, manifests, and source pointers. It intentionally excludes generated travel-time matrices, generated OTP graphs/runtime jars, public GTFS duplicates, very large derivable mesh-block matrices, and the full Hema Dropbox project tree.

## Published Paper Reference

- Official published source: https://www.sciencedirect.com/science/article/pii/S096669232400053X
- Official PDF/source link: https://www.sciencedirect.com/science/article/pii/S096669232400053X
- Paper-reference note: ScienceDirect records the published Journal of Transport Geography article. The local TeX source was moved to documentation/paper_source_context.
<!-- published-paper-reference:end -->

## Remaining Work

- None for data/code discovery.
- Final upload mechanics only: repository license wording, upload, and GitHub release/README polish.
Updated: 2026-05-19 15:38:53 AEST

<!-- package-hardening-status:start -->
## Package Hardening Status

Generated: 2026-05-22 07:37:26 AEST

- Pipeline: `UPLOADED`
- Sidecars added/updated: `PACKAGE_STATUS.md`, `PACKAGE_MANIFEST.csv`, `LICENSE_STATUS.md`.
- Public paper-package repositories include `paper/` PDF reference copies by owner decision; publisher takedown requests can be handled later if they arise.
- Final GitHub upload should use the manifest include statuses and the license-status note.
<!-- package-hardening-status:end -->
