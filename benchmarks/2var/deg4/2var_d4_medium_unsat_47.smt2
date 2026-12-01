; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 65946, 17*x - 84989, 17*x - 42862, 17*y - 13805]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3316347416694130836 (* -4083875848153119 y) (* -2833600903458665 x) (* -67823965 (* x x x)) (* 773181232065 (* x x)) (* -952124661 y (* x x)) (* 83521 y (* x x x)) (* 3489403502996 x y)) (+ 4296 (* 3357 y) (* 3675 x))))
(check-sat)
