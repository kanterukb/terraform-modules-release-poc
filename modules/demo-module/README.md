# demo-module

A module with no resources and no providers, used to try per-module releases with release-please.

## Usage

<!-- x-release-please-start-version -->

```hcl
module "demo" {
  source = "git::https://github.com/YOUR_GITHUB_USER/terraform-modules-release-poc.git//modules/demo-module?ref=demo-module-v1.0.1"

  name = "SDP"
}
```

<!-- x-release-please-end -->

## Outputs

| Name             | Description                                                         |
| ---------------- | ------------------------------------------------------------------- |
| `module_version` | Version of this module. release-please sets it in every release PR. |
| `greeting`       | A greeting that shows the input reached the module.                 |
