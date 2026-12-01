; expected = sat
; degree = 3
; size = small
; solution = (368, 405)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -99737044743 (* 178 (* y y)) (* 184 x) (* 253 y) (* 406 (* x x x)) (* 420 (* y y y)) (* 431 (* x x)) (* -55 x y) (* 443 y (* x x)) (* 451 x (* y y))) (* -23 x y)))
(check-sat)
