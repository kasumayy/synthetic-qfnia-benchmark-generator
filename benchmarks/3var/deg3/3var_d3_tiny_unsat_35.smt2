; expected = unsat
; degree = 3
; size = tiny
; factors = [5*z - 106, 5*z - 178, 5*y - 67]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1264119 (* -1675 (* z z)) (* 94340 y) (* 95140 z) (* -7100 y z) (* 125 y (* z z))) 37))
(check-sat)
