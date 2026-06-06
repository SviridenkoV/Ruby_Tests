students = [
  { name: "Алекс", age: 22, course: 2 },
  { name: "Маша", age: 19, course: 1 },
  { name: "Дима", age: 67, course: 5 },
  { name: "Оля", age: 20, course: 2 },
  { name: "Коля", age: 18, course: 1 }
]


def count_students_cours(students)
  course_count = {}
  students.each do |student|
    course = student[:course]

    if course_count[course]
      course_count[course] +=1
    else
      course_count[course] = 1
    end
  end
  course_count
end

puts count_students_cours(students)

def counts_courses(students)
  course_count = {}
  students.each do |student|
    course = student[:course]

    if course_count[course]
      course_count[course] += 1
    else
      course_count[course] = 1
    end
  end
  course_count
end

puts counts_courses(students)

