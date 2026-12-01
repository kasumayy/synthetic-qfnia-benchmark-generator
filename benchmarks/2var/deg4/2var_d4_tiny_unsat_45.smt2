; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 656, 17*x - 658, 17*x - 823, 17*x - 189]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 67141551499 (* -54503405390 x) (* -32702043234 y) (* -1428454750 (* x x x)) (* -308546226 (* y y y)) (* 6765201 (* y y y y)) (* 52200625 (* x x x x)) (* 4986020763 (* y y)) (* 13850057675 (* x x)) (* -2571218550 y (* x x)) (* -1542731130 x (* y y)) (* 45101340 x (* y y y)) (* 112753350 (* x x) (* y y)) (* 125281500 y (* x x x)) (* 16620069210 x y)) 43))
(check-sat)
