; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 895, 31*x - 1118]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1000632 (* -499224 y) (* -187209 x) (* 8649 (* x x)) (* 61504 (* y y)) (* 46128 x y)) 22))
(check-sat)
