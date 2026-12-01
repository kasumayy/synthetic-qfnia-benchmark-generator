; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 19, 7*x - 312]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 5963 (* -23170 y) (* -20853 x) (* -18536 z) (* 3136 (* z z)) (* 3969 (* x x)) (* 4900 (* y y)) (* 7056 x z) (* 7840 y z) (* 8820 x y)) 35))
(check-sat)
