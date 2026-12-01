; expected = sat
; degree = 3
; size = medium
; solution = [-4813, -619, -939]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2797517504 (* x x x) (* 6371 (* x x)) (* 8084607 x)) (+ 4571 (* 4712 x))))
(check-sat)
