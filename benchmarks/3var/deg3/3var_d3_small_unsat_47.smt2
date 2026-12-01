; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 15166, 31*x - 9342, 31*x - 1762]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -249641520200 (* -908836920 (* x x)) (* -908836920 (* z z)) (* -100981880 (* y y)) (* 238328 (* y y y)) (* 6434856 (* x x x)) (* 6434856 (* z z z)) (* 11461559816 y) (* 34384679448 x) (* 34384679448 z) (* -1817673840 x z) (* -605891280 y z) (* -605891278 x y) (* 2144952 x (* y y)) (* 2144952 z (* y y)) (* 6434856 y (* x x)) (* 6434856 y (* z z)) (* 19304568 x (* z z)) (* 19304568 z (* x x)) (* 12869712 x y z)) (+ 64 (* 2 x y))))
(check-sat)
