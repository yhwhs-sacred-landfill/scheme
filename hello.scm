(display "Hello from Scheme!\n")

(define (fact n)
  (if (<= n 1) 1 (* n (fact (- n 1)))))

(format #t "fact 5 = ~a\n" (fact 5))
