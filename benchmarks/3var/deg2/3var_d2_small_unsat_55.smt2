; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 5194, 17*x - 1738]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 9027172 (* -824908 x) (* -707064 z) (* -589220 y) (* 7225 (* y y)) (* 10404 (* z z)) (* 14161 (* x x)) (* 17340 y z) (* 20230 x y) (* 24276 x z)) 0))
(check-sat)
