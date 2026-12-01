; expected = unsat
; degree = 3
; size = small
; factors = [31*z - 13935, 31*z - 9583, 31*x - 13004]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1736542521420 (* -12496844 (* z z)) (* 4139712255 x) (* 9480670232 z) (* -22600798 x z) (* 394 x y) (* 29791 x (* z z))) (* 394 x y)))
(check-sat)
