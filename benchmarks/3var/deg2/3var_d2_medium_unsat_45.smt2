; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 9649, 7*x - 19886]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 191880014 (* -2067450 x) (* -1860705 y) (* -826980 z) (* 784 (* z z)) (* 3969 (* y y)) (* 4900 (* x x)) (* 3528 y z) (* 3920 x z) (* 8820 x y)) 0))
(check-sat)
