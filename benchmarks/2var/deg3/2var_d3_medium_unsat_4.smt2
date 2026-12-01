; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 3146, 3*x - 3148, 3*x - 4802]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -47557125616 (* -2496600 (* x x)) (* -898776 (* y y)) (* 729 (* y y y)) (* 3375 (* x x x)) (* 361149080 y) (* 601910940 x) (* -2995920 x y) (* 3645 x (* y y)) (* 6075 y (* x x))) (* 2516 y)))
(check-sat)
