package com.qsp.controlier;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.ModelAttribute;
import org.springframework.web.bind.annotation.RequestMapping;

import com.qsp.entitys.Student;
import com.qsp.service.StudentService;

@Controller
public class StudentController {

	@Autowired
	private StudentService studentService;

	@RequestMapping("/addaction")
	public String addStudentAction(@ModelAttribute Student student,Model model) {
		System.out.println(student);
		String message = studentService.addStudentService(student);
		model.addAttribute("message", message);
		return "response";

	}
}
