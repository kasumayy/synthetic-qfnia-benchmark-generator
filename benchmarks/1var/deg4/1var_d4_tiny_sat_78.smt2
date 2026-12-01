; expected = sat
; degree = 4
; size = tiny
; solution = [6, -12, -20, -5]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -7192 (* x x x x) (* -1181 x) (* 31 (* x x x)) (* 178 (* x x))) (+ 8 (* 19 x))))
(check-sat)
