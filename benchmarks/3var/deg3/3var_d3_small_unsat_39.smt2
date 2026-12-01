; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 7627, 17*x - 4027, 17*y - 4092]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -125681397468 (* -1182588 (* x x)) (* 522136793 y) (* 810698856 x) (* -3368006 x y) (* 276 y z) (* 4913 y (* x x))) (* 276 y z)))
(check-sat)
