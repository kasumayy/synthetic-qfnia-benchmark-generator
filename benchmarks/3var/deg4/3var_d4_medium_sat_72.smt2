; expected = sat
; degree = 4
; size = medium
; solution = (60, 430, 4594)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1246902310941731140 (* 372 (* z z)) (* 961 z) (* 1053 (* x x x)) (* 2483 (* z z z z)) (* 3054 (* z z z)) (* 3422 (* y y y)) (* 3537 (* y y)) (* 3956 (* x x x x)) (* 3995 y) (* 4353 (* y y y y)) (* 4375 x) (* 4549 (* x x)) (* -496 x z) (* -171 z (* y y y)) (* -153 x (* y y y)) (* -82 (* x x) (* y y)) (* 47 y (* x x)) (* 118 y (* z z)) (* 905 x (* y y)) (* 1354 y z) (* 1827 (* x x) (* z z)) (* 1832 z (* x x)) (* 1948 z (* y y)) (* 2512 x (* z z z)) (* 2704 y (* z z z)) (* 2962 x (* z z)) (* 3287 y (* x x x)) (* 3335 (* y y) (* z z)) (* 4575 x y) (* 4704 z (* x x x)) (* -286 x y (* z z)) (* -64 x y z) (* 3091 y z (* x x)) (* 3552 x z (* y y))) 0))
(check-sat)
