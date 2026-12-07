package com.nit.service;

import java.util.ArrayList;
import java.util.List;

import org.springframework.stereotype.Service;

import com.nit.model.User;

@Service
public class UserService {
private List<User> users=new ArrayList<>();

public String  registerUser(User user)
{
	users.add(user);
	return "user regerstered";
}

public List<User> getAllUsers()
{
    return users;
}
public User getUserByEmail(String email)
{
	for (User user : users)
	{
		if(user.getEmail().equals(email))
		{
			return user;
		}
	}
	return null;
	
}
}
