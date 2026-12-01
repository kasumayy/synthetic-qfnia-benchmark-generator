; expected = unsat
; degree = 4
; size = small
; factors = [7*y - 675, 7*y - 1238, 7*x - 580, 7*x - 3300]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1599434099950 (* -25630374000 y) (* -22696254000 x) (* 40946850 (* x x)) (* 93786000 (* y y)) (* -1330840 x (* y y)) (* -656159 y (* x x)) (* 2401 (* x x) (* y y)) (* 363699837 x y)) (+ -50 (* 277 x y))))
(check-sat)
