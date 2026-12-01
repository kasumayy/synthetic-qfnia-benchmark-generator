; expected = sat
; degree = 3
; size = tiny
; solution = [-29, 14, 36]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 14625 (* x x x) (* -946 x) (* -21 (* x x))) 9))
(check-sat)
