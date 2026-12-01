; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 13352, 3*x - 10976, 3*x - 9839, 3*y - 11227]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 16188443924877062 (* -9360686840280 x) (* -7963069812768 y) (* 971935776 (* y y)) (* 1349126136 (* x x)) (* -663633 y (* x x)) (* -562005 x (* y y)) (* 81 (* x x) (* y y)) (* 4604506965 x y)) 6))
(check-sat)
