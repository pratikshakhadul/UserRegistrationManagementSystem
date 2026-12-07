package com.nit.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

import com.nit.model.User;

import jakarta.servlet.http.HttpSession;

@Controller
public class UserController {

    // Login Page
    @RequestMapping(path = "/login", method = RequestMethod.GET)
    public String showLoginPage() {
        return "login";
    }

    // User Dashboard
    @RequestMapping(path = "/dashboard", method = RequestMethod.GET)
    public String showDashboard() {
        return "dashboard";
    }

    // User Profile
    @RequestMapping(path = "/profile", method = RequestMethod.GET)
    public String showProfile(HttpSession session, Model model) {

        User user = (User) session.getAttribute("registeredUser");

        if (user == null) {
            return "redirect:/login";
        }

        model.addAttribute("user", user);

        return "profile";
    }

    // Edit Profile
    @RequestMapping(path = "/edit-profile", method = RequestMethod.GET)
    public String showEditProfile() {
        return "edit-profile";
    }

    // Change Password
    @RequestMapping(path = "/change-password", method = RequestMethod.GET)
    public String showChangePasswordPage() {
        return "change-password";
    }

}