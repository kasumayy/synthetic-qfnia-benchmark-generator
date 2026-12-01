; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 21295, 7*x - 15371]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 327325920 (* -2053296 y) (* -1539972 z) (* -1026648 x) (* 784 (* x x)) (* 1764 (* z z)) (* 3136 (* y y)) (* 2352 x z) (* 3136 x y) (* 4704 y z)) 475))
(check-sat)
