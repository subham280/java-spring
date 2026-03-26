package com.qsp.serviceImpl;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.qsp.entitys.Student;
import com.qsp.repository.StudentRepository;
import com.qsp.service.StudentService;

import jakarta.transaction.Transactional;

@Service
public class StudentSreviceImpl implements StudentService {

	@Autowired
	private StudentRepository studentRepo;

	@Override
	@Transactional
	public String addStudentService(Student student) {
		studentRepo.save(student);
		return "Student Added";
	}

}
