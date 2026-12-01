; expected = sat
; degree = 3
; size = medium
; solution = (1735, 3304, 3918)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -826494432866314 (* -488 y) (* -161 (* x x x)) (* 116 (* y y)) (* 774 (* z z z)) (* 1362 (* x x)) (* 3254 (* z z)) (* 4287 (* y y y)) (* 4460 z) (* 8466 x) (* -138 y z) (* 817 x z) (* 2067 x (* z z)) (* 2296 y (* x x)) (* 2918 z (* x x)) (* 3023 z (* y y)) (* 3502 x (* y y)) (* 4544 y (* z z)) (* 4850 x y) (* 3904 x y z)) (+ 3104 (* 4511 x))))
(check-sat)
