; expected = unsat
; degree = 3
; size = medium
; factors = [31*z - 62987, 31*x - 66782, 31*y - 133999]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -563653103356605 (* 130398337636 y) (* 261646047557 x) (* 277410357758 z) (* -128773039 x z) (* -64177502 y z) (* -60530507 x y) (* 29791 x y z)) (+ 1561 (* 2154 x) (* 4782 y))))
(check-sat)
