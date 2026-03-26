package com.qsp.controlier;

import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class HomeControler {
	
	@RequestMapping("/")
	public String getHomePage() {
		System.out.println("Home Page Request");
		return "home";
	}
	
	@RequestMapping("/addrequest")
	public String getAddStudentFrom() {
		System.out.println("Add Student Request");
		return "addstudentform";
		
	}
	
	@RequestMapping("/readrequest")
	public String getReadStudentForm() {
		System.out.println("View Student Details");
		return "readstudentform";
		
	}

	@RequestMapping("/updaterequest")
	public String getUpdateRequestForm() {
		System.out.println("Update Student Details");
		return "updatestudentform";
		
	}
	@RequestMapping("/deleterequest")
	public String getDeleteRequestForm() {
		System.out.println("Delete Student Details");
		return "deletestudentform";
		
	}
}
