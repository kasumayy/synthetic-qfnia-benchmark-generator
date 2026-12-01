; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 26358, 7*x - 15598]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 411132084 (* -2640571 x) (* -881076 z) (* -293862 y) (* 49 (* y y)) (* 441 (* z z)) (* 3969 (* x x)) (* 294 y z) (* 882 x y) (* 2646 x z)) (+ (* -170 y) (* 2657 x))))
(check-sat)
