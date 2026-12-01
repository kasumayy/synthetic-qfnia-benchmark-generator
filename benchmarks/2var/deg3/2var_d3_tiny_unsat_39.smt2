; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 719, 17*x - 523, 17*y - 244]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -91753018 (* -70516 (* x x)) (* 5151846 x) (* 6392629 y) (* -358938 x y) (* 4913 y (* x x))) (+ 10 (* 30 x))))
(check-sat)
