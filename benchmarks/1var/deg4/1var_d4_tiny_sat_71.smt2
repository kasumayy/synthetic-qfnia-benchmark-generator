; expected = sat
; degree = 4
; size = tiny
; solution = [32, -37, 25, 40]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1183963 (* x x x x) (* -509 (* x x)) (* -60 (* x x x)) (* 82005 x)) (+ 37 (* 45 x))))
(check-sat)
