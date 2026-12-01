; expected = sat
; degree = 3
; size = small
; solution = [-443, 493, -128]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -27955072 (* x x x) (* -224799 x) (* 78 (* x x))) 0))
(check-sat)
