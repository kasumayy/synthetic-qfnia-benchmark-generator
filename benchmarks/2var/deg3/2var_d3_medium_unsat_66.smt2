; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 10442, 3*x - 6551, 3*x - 6505]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -444978050710 (* -3383712 (* x x)) (* -211482 (* y y)) (* 27 (* y y y)) (* 1728 (* x x x)) (* 536835021 y) (* 2147340084 x) (* -1689504 x y) (* 324 x (* y y)) (* 1296 y (* x x))) (* 2352 x y)))
(check-sat)
