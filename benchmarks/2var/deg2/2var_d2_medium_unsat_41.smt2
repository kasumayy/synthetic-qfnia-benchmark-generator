; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 64492, 17*y - 62648]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 4040298009 (* -1096364 y) (* -1062330 x) (* 289 x y)) (+ 3193 (* 2686 x))))
(check-sat)
