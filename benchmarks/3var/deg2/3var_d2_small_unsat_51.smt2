; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 2937, 7*x - 3461]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 10165055 (* -447860 z) (* -403074 y) (* -223930 x) (* 1225 (* x x)) (* 3969 (* y y)) (* 4900 (* z z)) (* 4410 x y) (* 4900 x z) (* 8820 y z)) 98))
(check-sat)
