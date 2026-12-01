; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 17078, 17*x - 31451]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 537120178 (* -8249930 z) (* -3299972 x) (* -2473974 y) (* 2601 (* y y)) (* 4624 (* x x)) (* 28900 (* z z)) (* 6936 x y) (* 17340 y z) (* 23120 x z)) (* 1005 y)))
(check-sat)
