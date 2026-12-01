; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1065, 7*x - 2774, 7*x - 870]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2570249596 (* -3691856 (* x x)) (* -3691856 (* y y)) (* 21952 (* x x x)) (* 21952 (* y y y)) (* 176238720 x) (* 176238720 y) (* -7383712 x y) (* 65856 x (* y y)) (* 65856 y (* x x))) 104))
(check-sat)
