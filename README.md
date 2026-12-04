# terraform-modules-release-poc

Sandbox for per-module Terraform releases with release-please. Each module in `modules/<name>` has its own version and is tagged `<name>-vX.Y.Z`.

PR titles must follow Conventional Commits with the module as scope, for example `feat(demo-module): add X`. PRs are squash-merged.
