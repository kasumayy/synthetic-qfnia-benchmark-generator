; expected = sat
; degree = 4
; size = medium
; solution = [-1137, -2364, 3149, 4769]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 40365275407967 (* x x x x) (* -10015469 (* x x)) (* -4417 (* x x x)) (* 31294012257 x)) 659))
(check-sat)
