; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 698, 31*z - 317, 31*y - 1122]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -248260452 (* 6859278 y) (* 11025894 x) (* 24277836 z) (* -1078242 x z) (* -670778 y z) (* -304637 x y) (* 29791 x y z)) (* 32 y)))
(check-sat)
