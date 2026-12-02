package com.StudentManagementSystem.serviceimpl;

import java.util.List;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;

import com.StudentManagementSystem.entity.Student;
import com.StudentManagementSystem.repository.StudentRepository;
import com.StudentManagementSystem.service.StudentService;


@Service
public class ServiceImpl implements StudentService{

	@Autowired
	private StudentRepository StudentRepo;
	
	@Override
	public List<Student> getAllStudents() {
		List<Student> list = StudentRepo.findAll();
		return list;
	}

	@Override
	public Student saveStudent(Student student) {
		return StudentRepo.save(student);
	}

	@Override
	public Student getById(int id) {
		
		return StudentRepo.findById(id).get();
	}

	@Override
	public void deleteById(int id) {
		StudentRepo.deleteById(id);
	}

}
