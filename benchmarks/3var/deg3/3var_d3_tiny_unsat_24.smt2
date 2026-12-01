; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 82, 3*x - 121, 3*x - 26]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -257931 (* -32976 (* z z)) (* -8244 (* x x)) (* -2061 (* y y)) (* 27 (* y y y)) (* 216 (* x x x)) (* 1728 (* z z z)) (* 45620 y) (* 91240 x) (* 182400 z) (* -32976 x z) (* -16488 y z) (* -8244 x y) (* 162 x (* y y)) (* 324 y (* x x)) (* 324 z (* y y)) (* 1296 y (* z z)) (* 1296 z (* x x)) (* 2592 x (* z z)) (* 1296 x y z)) (+ 41 (* 20 y) (* 40 x))))
(check-sat)
