; expected = unsat
; degree = 3
; size = small
; factors = [17*z - 5173, 17*x - 5089, 17*y - 2792]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -73500508424 (* 241544353 z) (* 245531658 x) (* 447531915 y) (* -1494997 x y) (* -1470721 y z) (* -806888 x z) (* 4913 x y z)) (+ (* 57 z) (* 166 y) (* 386 x))))
(check-sat)
