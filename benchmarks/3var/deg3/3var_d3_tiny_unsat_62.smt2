; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 83, 3*x - 62, 3*y - 47]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -241825 (* -423 (* x x)) (* 15438 y) (* 20445 x) (* -1307 x y) (* 27 y (* x x))) (+ 37 (* -2 x y))))
(check-sat)
