; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 434, 17*y - 173]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 75082 (* -7380 y) (* -2931 x) (* 289 x y)) (+ (* -2 y) (* 10 x))))
(check-sat)
