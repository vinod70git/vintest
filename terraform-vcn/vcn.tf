terraform {
    required_providers {
        oci = {
            source = "oracle/oci"
            version = ">=4.67.3"
        }
   }
   required_version = ">=1.0.0"  
}
resource "oci_core_vcn" "example_vcn" {
    compartment_id = var.compartment_id
    display_name = "IAD-AP-LAB11-1-VCN-01"
    cidr_blocks = [ "10.0.0.0/16" ]
}
