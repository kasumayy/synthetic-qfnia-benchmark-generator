; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 767, 7*x - 2175, 7*x - 1642, 7*x - 1893]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5185353776894 (* -1368804857910 x) (* -210585362778 y) (* -4880879367 (* x x x)) (* -17772888 (* y y y)) (* 38416 (* y y y y)) (* 68574961 (* x x x x)) (* 2974594196 (* y y)) (* 125676604781 (* x x)) (* -2252713554 y (* x x)) (* -346571316 x (* y y)) (* 998816 x (* y y y)) (* 9738456 (* x x) (* y y)) (* 42199976 y (* x x x)) (* 38669724548 x y)) (+ 44 (* 147 x))))
(check-sat)
