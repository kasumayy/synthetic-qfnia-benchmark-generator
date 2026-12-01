; expected = sat
; degree = 2
; size = medium
; solution = (860, -371, 223)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1030090247 (* 2085 (* z z)) (* 2346 (* x x)) (* 2396 z) (* 2795 (* y y)) (* 3625 x) (* 5707 y) (* 1941 x z) (* 3896 x y) (* 3934 y z)) (+ (* 122 z) (* 3704 y))))
(check-sat)
