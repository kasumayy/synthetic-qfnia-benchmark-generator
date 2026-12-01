; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 305, 31*x - 1294, 31*z - 510]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -201281700 (* -490110 (* x x)) (* 12234770 z) (* 25280190 x) (* -1536639 x z) (* 29791 z (* x x))) 0))
(check-sat)
