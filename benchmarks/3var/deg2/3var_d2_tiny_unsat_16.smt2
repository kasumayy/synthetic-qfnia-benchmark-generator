; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 209, 7*x - 67]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 14003 (* -17341 z) (* -7728 x) (* -7728 y) (* 784 (* x x)) (* 784 (* y y)) (* 3969 (* z z)) (* 1568 x y) (* 3528 x z) (* 3528 y z)) (* 47 z)))
(check-sat)
