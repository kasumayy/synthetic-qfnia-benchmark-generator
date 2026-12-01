; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 31627, 7*y - 25058, 7*y - 31827, 7*y - 21670]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 546586648471749582 (* -449468135594324 y) (* -120975955332540 x) (* -10848061 (* y y y)) (* 121738490265 (* y y)) (* -26944365 x (* y y)) (* 2401 x (* y y y)) (* 99480727915 x y)) (+ 642 (* 1031 x y))))
(check-sat)
