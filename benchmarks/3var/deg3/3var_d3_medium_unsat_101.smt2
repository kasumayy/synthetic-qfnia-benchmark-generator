; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 48027, 17*x - 79456, 17*x - 72074]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -275036784929088 (* -2076191028 (* z z)) (* -1441799325 (* x x)) (* -1441799325 (* y y)) (* 614125 (* x x x)) (* 614125 (* y y y)) (* 1061208 (* z z z)) (* 1105360659590 x) (* 1105360659590 y) (* 1326432791508 z) (* -3460318380 x z) (* -3460318380 y z) (* -2883597667 x y) (* 1842375 x (* y y)) (* 1842375 y (* x x)) (* 2210850 z (* x x)) (* 2210850 z (* y y)) (* 2653020 x (* z z)) (* 2653020 y (* z z)) (* 4421700 x y z)) (* 983 x y)))
(check-sat)
