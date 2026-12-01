; expected = sat
; degree = 4
; size = tiny
; solution = [-46, -36, 29, 6]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 288144 (* x x x x) (* -43692 x) (* -1040 (* x x)) (* 47 (* x x x))) 0))
(check-sat)
