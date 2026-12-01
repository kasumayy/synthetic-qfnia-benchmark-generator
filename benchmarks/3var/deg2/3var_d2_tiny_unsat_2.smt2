; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1044, 31*x - 130]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 135720 (* -363940 y) (* -254747 x) (* -36394 z) (* 961 (* z z)) (* 47089 (* x x)) (* 96100 (* y y)) (* 13454 x z) (* 19220 y z) (* 134540 x y)) (* 11 x)))
(check-sat)
