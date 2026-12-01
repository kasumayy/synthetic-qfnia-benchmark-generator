; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 326, 7*x - 201, 7*x - 274]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -17954124 (* -1923201 (* z z)) (* -627984 (* x x)) (* -156996 (* y y)) (* 2744 (* y y y)) (* 21952 (* x x x)) (* 117649 (* z z z)) (* 2938936 y) (* 5877872 x) (* 10286276 z) (* -2197919 x z) (* -1098972 y z) (* -627984 x y) (* 16464 x (* y y)) (* 28812 z (* y y)) (* 32928 y (* x x)) (* 100842 y (* z z)) (* 115248 z (* x x)) (* 201684 x (* z z)) (* 115248 x y z)) (* 25 x z)))
(check-sat)
