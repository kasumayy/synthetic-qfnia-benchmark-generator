; expected = sat
; degree = 3
; size = small
; solution = [-353, -337, -470]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 55912022 (* x x x) (* 1160 (* x x)) (* 443261 x)) 352))
(check-sat)
