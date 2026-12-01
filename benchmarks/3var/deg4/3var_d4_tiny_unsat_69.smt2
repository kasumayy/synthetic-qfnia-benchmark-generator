; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 143, 5*x - 188, 5*x - 157, 5*z - 108]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 455845104 (* -42579540 x) (* -21103916 z) (* -13500 (* x x x)) (* 26 y) (* 1317600 (* x x)) (* -61000 z (* x x)) (* 625 z (* x x x)) (* 1971275 x z)) (+ (* 24 z) (* 26 y))))
(check-sat)
