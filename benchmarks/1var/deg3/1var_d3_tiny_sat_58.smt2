; expected = sat
; degree = 3
; size = tiny
; solution = [-4, 30, 46]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5563 (* x x x) (* -72 (* x x)) (* 1076 x)) 43))
(check-sat)
