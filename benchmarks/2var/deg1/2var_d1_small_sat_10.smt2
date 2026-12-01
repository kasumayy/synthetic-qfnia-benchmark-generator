; expected = sat
; degree = 1
; size = small
; solution = (162, 353)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -146501 (* 170 x) (* 337 y) (* 415 x y)) (* 415 x y)))
(check-sat)
