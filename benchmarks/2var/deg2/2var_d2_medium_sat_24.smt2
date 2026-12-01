; expected = sat
; degree = 2
; size = medium
; solution = (1566, 4395)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -34988077504 (* -103 y) (* 127 (* y y)) (* 3029 (* x x)) (* 4137 x) (* 5996 x y)) (+ 2642 (* 2349 x y))))
(check-sat)
