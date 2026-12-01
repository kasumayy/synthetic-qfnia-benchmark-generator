; expected = sat
; degree = 3
; size = medium
; solution = (2991, 3156, -454)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -310736166440362 (* 793 (* x x)) (* 887 x) (* 1096 z) (* 1510 y) (* 2098 (* z z z)) (* 2292 (* y y)) (* 3620 (* x x x)) (* 4498 (* y y y)) (* 4779 (* z z)) (* 510 x (* z z)) (* 981 x (* y y)) (* 1309 z (* x x)) (* 2229 y (* x x)) (* 3437 x z) (* 3941 z (* y y)) (* 4085 y (* z z)) (* 4665 x y) (* 7866 y z) (* -144 x y z)) (* 4890 y z)))
(check-sat)
