; expected = sat
; degree = 4
; size = medium
; solution = [-4405, -1392, 4842, -3021]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -89693435380320 (* x x x x) (* -95962607514 x) (* -19052259 (* x x)) (* 3976 (* x x x))) 0))
(check-sat)
