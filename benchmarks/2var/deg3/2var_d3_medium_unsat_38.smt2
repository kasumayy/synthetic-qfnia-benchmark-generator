; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 11646, 17*x - 33807, 17*x - 80212]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -31580773620264 (* -5229674640 (* x x)) (* -3631718500 (* y y)) (* 4913000 (* y y y)) (* 8489664 (* x x x)) (* 686730702519 y) (* 824076841032 x) (* -8716124400 x y) (* 17686800 x (* y y)) (* 21224160 y (* x x))) (* 1659 y)))
(check-sat)
