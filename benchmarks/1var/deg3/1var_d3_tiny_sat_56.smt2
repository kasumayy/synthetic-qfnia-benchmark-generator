; expected = sat
; degree = 3
; size = tiny
; solution = [-22, -17, 23]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -8602 (* x x x) (* -523 x) (* 16 (* x x))) 0))
(check-sat)
