; expected = sat
; degree = 4
; size = tiny
; solution = [-17, 45, 28, -39]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 835395 (* x x x x) (* -2165 (* x x)) (* -17 (* x x x)) (* 22193 x)) (+ 15 (* 32 x))))
(check-sat)
