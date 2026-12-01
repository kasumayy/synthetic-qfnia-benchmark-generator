; expected = sat
; degree = 3
; size = medium
; solution = [-4597, -4580, 2088]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -43961293705 (* x x x) (* 7089 (* x x)) (* 1896305 x)) (+ 1175 (* 3621 x))))
(check-sat)
