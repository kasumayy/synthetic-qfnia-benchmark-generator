; expected = sat
; degree = 2
; size = medium
; solution = (-187, 909, 3104)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1943411743 (* -44 (* z z)) (* 13 y) (* 2327 (* x x)) (* 4856 (* y y)) (* 5081 x) (* 6019 z) (* -65 y z) (* 1225 x z) (* 4967 x y)) (+ 1982 (* -74 y) (* 1987 z) (* 3541 x))))
(check-sat)
