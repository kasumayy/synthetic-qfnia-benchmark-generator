; expected = sat
; degree = 3
; size = medium
; solution = (3084, 3485, 3173)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -770512552834425 (* -98 (* x x x)) (* 260 (* x x)) (* 1677 (* z z)) (* 1834 z) (* 1876 (* z z z)) (* 2032 (* y y)) (* 2407 x) (* 3447 (* y y y)) (* 4101 y) (* -433 x y) (* 47 x (* z z)) (* 248 z (* x x)) (* 1206 y (* z z)) (* 2025 x z) (* 2522 x (* y y)) (* 3009 y z) (* 3383 z (* y y)) (* 4242 y (* x x)) (* 4421 x y z)) (* -183 x z)))
(check-sat)
