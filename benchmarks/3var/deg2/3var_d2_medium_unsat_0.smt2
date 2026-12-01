; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 23138, 7*x - 26946]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 623479012 (* -3853475 x) (* -3155292 z) (* -1398174 y) (* 784 (* y y)) (* 3969 (* z z)) (* 5929 (* x x)) (* 3528 y z) (* 4312 x y) (* 9702 x z)) (+ 2464 (* 2993 x) (* 4178 y))))
(check-sat)
