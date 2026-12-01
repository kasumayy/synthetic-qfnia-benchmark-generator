; expected = sat
; degree = 4
; size = medium
; solution = [828, 3753, -3776, 4395]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -51570312869348 (* x x x x) (* -10652397 (* x x)) (* -5200 (* x x x)) (* 74100546878 x)) (+ 2332 (* 2354 x))))
(check-sat)
