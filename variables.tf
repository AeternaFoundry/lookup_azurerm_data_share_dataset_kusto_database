variable "data_share_dataset_kusto_database_lookup" {
  description = <<EOT
Map of data_share_dataset_kusto_database_lookup, attributes below
Required:
    - name
    - share_id
Optional:
    - timeouts (block):
        - read (optional)
EOT

  type = map(object({
    name     = string
    share_id = string
    timeouts = optional(object({
      read = optional(string)
    }))
  }))
  validation {
    condition = alltrue([
      for k, v in var.data_share_dataset_kusto_database_lookup : (
        can(regex("^[\\w-]{2,90}$", v.name))
      )
    ])
    error_message = "Dataset name can only contain number, letters, - and _, and must be between 2 and 90 characters long."
  }
  # Note: 2 additional provider-side validators are enforced at apply time but not mirrored as validation{} blocks here (bespoke or non-mechanically-translatable).
}

