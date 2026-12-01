; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 6838, 17*x - 5231, 17*x - 2033, 17*x - 7060]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 513400037642440 (* -84741411023580 x) (* -16948282204716 y) (* -103968906000 (* x x x)) (* -831751248 (* y y y)) (* 1336336 (* y y y y)) (* 835210000 (* x x x x)) (* 184805067100 (* y y)) (* 4620126677500 (* x x)) (* -62381343600 y (* x x)) (* -12476268720 x (* y y)) (* 26726720 x (* y y y)) (* 200450400 (* x x) (* y y)) (* 668168000 y (* x x x)) (* 1848050671000 x y)) 0))
(check-sat)
