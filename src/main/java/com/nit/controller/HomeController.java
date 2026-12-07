package com.nit.controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestMethod;

import com.nit.model.User;
import com.nit.service.UserService;

import jakarta.servlet.http.HttpSession;

@Controller
public class HomeController {

    @RequestMapping("/")
    public String getHomePage() {

        return "welcome";
    }

    @RequestMapping(path = "/restr", method = RequestMethod.GET)
    public String showRegistrationPage(Model model) {

        model.addAttribute("user", new User());

        return "register";
    }

    @RequestMapping(path = "/restr", method = RequestMethod.POST)
    public String registerUser(@ModelAttribute User user,
                               Model model,
                               HttpSession session) {

        String msg = new UserService().registerUser(user);

        session.setAttribute("registeredUser", user);

        model.addAttribute("msg", msg);

        return "success";
    }

    @RequestMapping(path = "/scs", method = RequestMethod.GET)
    public String showSuccessPage() {

        return "success";
    }
    
    @RequestMapping(path = "/users", method = RequestMethod.GET)
    public String showUserList(Model model)
    {
		return "user-list";
    }
    @RequestMapping(path = "/details", method = RequestMethod.GET)
    public String showUserDetails(Model model) {

        User user = new User();

        model.addAttribute("user", user);

        return "user_details";
    }
    @RequestMapping(path="/about", method=RequestMethod.GET)
    public String showAboutPage(Model model)
    {
    	return "about";
    }
    @RequestMapping(path="/contact", method=RequestMethod.GET)
    public String showContactPage(Model model)
    {
    	return "contact";
    }
}