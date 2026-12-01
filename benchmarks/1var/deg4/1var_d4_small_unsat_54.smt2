; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 824, 5*x - 2278, 5*x - 1462, 5*x - 2101]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5765730733664 (* -81081515300 x) (* -833125 (* x x x)) (* 625 (* x x x x)) (* 400029000 (* x x))) 0))
(check-sat)
