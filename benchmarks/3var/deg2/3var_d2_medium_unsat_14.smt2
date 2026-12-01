; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 31008, 7*x - 5022]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 155722176 (* -3026520 x) (* -2012686 y) (* -1763757 z) (* 2401 (* z z)) (* 3136 (* y y)) (* 7056 (* x x)) (* 5488 y z) (* 8232 x z) (* 9408 x y)) (+ (* 1713 z) (* 4994 y))))
(check-sat)
