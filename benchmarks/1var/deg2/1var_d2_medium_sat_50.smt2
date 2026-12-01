; expected = sat
; degree = 2
; size = medium
; solution = [1013, 829]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 839777 (* x x) (* -1842 x)) 0))
(check-sat)
