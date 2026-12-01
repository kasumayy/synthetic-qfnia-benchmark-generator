; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 284, 7*x - 297, 7*x - 204]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -17206968 (* -3846500 (* x x)) (* -3846500 (* z z)) (* -153860 (* y y)) (* 2744 (* y y y)) (* 343000 (* x x x)) (* 343000 (* z z z)) (* 2840208 y) (* 14201040 z) (* 14201050 x) (* -7693000 x z) (* -1538600 x y) (* -1538600 y z) (* 41160 x (* y y)) (* 41160 z (* y y)) (* 205800 y (* x x)) (* 205800 y (* z z)) (* 1029000 x (* z z)) (* 1029000 z (* x x)) (* 411600 x y z)) (+ 24 (* 10 x))))
(check-sat)
