; expected = unsat
; degree = 4
; size = medium
; factors = [31*x - 94621, 31*x - 67805, 31*x - 61152, 31*y - 136078]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 53388514476025135680 (* -68964602742018626 x) (* -12162465268131360 y) (* -4053899698 (* x x x)) (* 29237509247724 (* x x)) (* -6660612198 y (* x x)) (* 923521 y (* x x x)) (* 15710862044022 x y)) (* 1645 x y)))
(check-sat)
