; expected = unsat
; degree = 2
; size = medium
; factors = [17*y - 73163, 17*x - 73953]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5410628256 (* -1257201 y) (* -1243771 x) (* 289 x y)) 4917))
(check-sat)
