package com.nit.model;

import lombok.Data;

@Data
public class User {
	private String fullName;
	private String email;
	private String password;
	private String mobileNumber;
	private String gender;
	private String dateOfBirth;
	private String address;
	private String city;
	private String state;
	private String country;
}
