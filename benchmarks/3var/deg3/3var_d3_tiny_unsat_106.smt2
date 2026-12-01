; expected = unsat
; degree = 3
; size = tiny
; factors = [31*y - 322, 31*y - 168, 31*z - 991]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -53609136 (* -952351 (* y y)) (* 1676976 z) (* 15053290 y) (* -470890 y z) (* 29791 z (* y y))) 0))
(check-sat)
