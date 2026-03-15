#lang racket

; Scheme Hello World (using Racket)

(displayln "Hello, World!")

; 变量 (define)
(define name "Scheme")
(define version "Racket")

(displayln (string-append "Welcome to " name " " version))

; 基本类型
(define age 25)
(define price 19.99)
(define active #t)

(display "Age: ") (displayln age)
(display "Price: ") (displayln price)
(display "Active: ") (displayln active)

; 列表
(define colors '("red" "green" "blue"))
(displayln colors)

; 函数
(define (add a b)
  (+ a b))

(display "10 + 20 = ") (displayln (add 10 20))

; 匿名函数
(define double (lambda (x) (* x 2)))
(display "Double 5 = ") (displayln (double 5))
