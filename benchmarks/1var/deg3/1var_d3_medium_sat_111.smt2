; expected = sat
; degree = 3
; size = medium
; solution = [695, -1246, 2413]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2089589263 (* x x x) (* -2190546 x) (* -1862 (* x x))) (+ 3653 (* 4987 x))))
(check-sat)
