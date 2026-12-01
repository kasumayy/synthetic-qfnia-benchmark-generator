; expected = sat
; degree = 4
; size = tiny
; solution = [-46, -20, 14, 5]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 64408 (* x x x x) (* -12860 x) (* -264 (* x x)) (* 47 (* x x x))) 8))
(check-sat)
