# other-module

A module with no resources and no providers, used to try per-module releases with release-please.

## Usage

<!-- x-release-please-start-version -->

```hcl
module "other" {
  source = "git::https://github.com/kanterukb/terraform-modules-release-poc.git//modules/other-module?ref=other-module-v1.0.0"

  user_name = "SDP"
}
```

<!-- x-release-please-end -->

## Outputs

| Name             | Description                                                         |
| ---------------- | ------------------------------------------------------------------- |
| `module_version` | Version of this module. release-please sets it in every release PR. |
| `greeting`       | A greeting that shows the input reached the module.                 |
