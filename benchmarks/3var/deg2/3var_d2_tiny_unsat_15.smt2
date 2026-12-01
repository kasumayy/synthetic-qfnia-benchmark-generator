; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 172, 17*x - 249]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 42828 (* -71570 x) (* -57256 y) (* -7157 z) (* 289 (* z z)) (* 18496 (* y y)) (* 28900 (* x x)) (* 4624 y z) (* 5780 x z) (* 46240 x y)) 0))
(check-sat)
