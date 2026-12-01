; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 2144, 17*x - 7296, 17*x - 1764]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -27593588577 (* -634639376 (* x x)) (* -80948900 (* z z)) (* -3237956 (* y y)) (* 4913 (* y y y)) (* 614125 (* z z z)) (* 13481272 (* x x x)) (* 549011328 y) (* 2745056640 z) (* 7686158592 x) (* -453313840 x z) (* -90662352 x y) (* -32379560 y z) (* 73695 z (* y y)) (* 206346 x (* y y)) (* 368475 y (* z z)) (* 2888844 y (* x x)) (* 5158650 x (* z z)) (* 14444220 z (* x x)) (* 2063460 x y z)) (+ 159 (* 416 x y))))
(check-sat)
