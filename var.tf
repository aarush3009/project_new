provider "aws"{
	access_key=""
	secrete_key=""
	region=""
}

resource "aws_instance" "web1"{
	ami=""
	instance_type="t2.macro"
}