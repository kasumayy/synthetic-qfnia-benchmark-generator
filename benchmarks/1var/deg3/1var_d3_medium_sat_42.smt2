; expected = sat
; degree = 3
; size = medium
; solution = [-1275, 510, 3738]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2430634500 (* x x x) (* -3509066 x) (* -2973 (* x x))) (* 754 x)))
(check-sat)
