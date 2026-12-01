; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 83874, 17*x - 22281]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1868796594 (* -16241715 x) (* -14432220 z) (* -1804635 y) (* 289 (* y y)) (* 18496 (* z z)) (* 23409 (* x x)) (* 4624 y z) (* 5202 x y) (* 41616 x z)) (* 4860 z)))
(check-sat)
