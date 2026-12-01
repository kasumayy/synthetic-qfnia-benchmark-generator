; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 38851, 17*x - 53502, 17*x - 48571]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -100959981832668 (* -4072703600 (* z z)) (* -2606530304 (* x x)) (* -1018175900 (* y y)) (* 614125 (* y y y)) (* 2515456 (* x x x)) (* 4913000 (* z z z)) (* 557964120670 y) (* 892742595803 x) (* 1115928240050 z) (* -6516325760 x z) (* -4072703600 y z) (* -3258162880 x y) (* 2947800 x (* y y)) (* 3684750 z (* y y)) (* 4716480 y (* x x)) (* 7369500 y (* z z)) (* 9432960 z (* x x)) (* 11791200 x (* z z)) (* 11791200 x y z)) (+ 4674 (* 645 y) (* 3763 x))))
(check-sat)
