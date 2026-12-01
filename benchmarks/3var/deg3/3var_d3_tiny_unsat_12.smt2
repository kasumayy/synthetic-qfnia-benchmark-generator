; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 131, 3*x - 62, 3*y - 97]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -787807 (* -873 (* x x)) (* 24373 y) (* 56187 x) (* -1737 x y) (* 27 y (* x x))) (+ 27 (* 7 y) (* 24 x))))
(check-sat)
