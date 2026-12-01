; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 145, 3*x - 32]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4652 (* -4248 y) (* -4236 x) (* -1062 z) (* 36 (* z z)) (* 576 (* x x)) (* 576 (* y y)) (* 288 x z) (* 288 y z) (* 1152 x y)) (+ 12 (* 12 x))))
(check-sat)
