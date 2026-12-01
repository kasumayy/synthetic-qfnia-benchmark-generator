; expected = unsat
; degree = 3
; size = tiny
; factors = [3*y - 22, 3*y - 122, 3*z - 136]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -365024 (* -1224 (* y y)) (* 8086 z) (* 58752 y) (* -1296 y z) (* 27 z (* y y))) (* 34 z)))
(check-sat)
