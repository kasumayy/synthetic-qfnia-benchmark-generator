; expected = unsat
; degree = 3
; size = medium
; factors = [7*y - 32395, 7*x - 7570, 7*y - 8689]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2130804773350 (* -370930 (* y y)) (* 1970365058 x) (* 2177041160 y) (* -2013116 x y) (* 343 x (* y y))) (* 3973 x)))
(check-sat)
