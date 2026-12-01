; expected = unsat
; degree = 4
; size = small
; factors = [17*y - 6582, 17*y - 5642, 17*x - 7844, 17*y - 8301]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2418014821740336 (* -18482975303664 y) (* -5240470674348 x) (* -38537572 (* y y y)) (* 46528450900 (* y y)) (* -100839325 x (* y y)) (* 83521 x (* y y y)) (* 40057442652 x y)) 0))
(check-sat)
