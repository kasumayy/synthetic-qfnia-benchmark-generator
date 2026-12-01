; expected = sat
; degree = 3
; size = tiny
; solution = [43, -3, -26]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3310 (* x x x) (* -1169 x) (* -14 (* x x))) 44))
(check-sat)
