; expected = unsat
; degree = 4
; size = small
; factors = [5*y - 2064, 5*y - 1887, 5*x - 634, 5*x - 1309]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3232291331808 (* -37837671120 x) (* -16394793030 y) (* 20747650 (* y y)) (* 97369200 (* x x)) (* -493875 y (* x x)) (* -242875 x (* y y)) (* 625 (* x x) (* y y)) (* 191919983 x y)) (* 158 x y)))
(check-sat)
