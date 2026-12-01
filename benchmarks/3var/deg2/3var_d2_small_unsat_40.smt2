; expected = unsat
; degree = 2
; size = small
; factors = [7*x - 2161, 7*x - 719]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1553737 (* -181440 y) (* -181206 x) (* -161280 z) (* 3136 (* z z)) (* 3969 (* x x)) (* 3969 (* y y)) (* 7056 x z) (* 7056 y z) (* 7938 x y)) (+ -22 (* 234 x))))
(check-sat)
