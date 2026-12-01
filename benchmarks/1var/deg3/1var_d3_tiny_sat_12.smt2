; expected = sat
; degree = 3
; size = tiny
; solution = [2, -29, -3]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -173 (* x x x) (* 30 (* x x)) (* 39 x)) (+ 1 (* 16 x))))
(check-sat)
