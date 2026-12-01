; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 18979, 5*x - 15751, 5*x - 2761]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -825368450269 (* -134967600 (* x x)) (* -75919275 (* y y)) (* -23431875 (* z z)) (* 15625 (* z z z)) (* 91125 (* y y y)) (* 216000 (* x x x)) (* 9870693975 z) (* 17767249155 y) (* 23689665540 x) (* -202451400 x y) (* -112473000 x z) (* -84353971 y z) (* 84375 y (* z z)) (* 112500 x (* z z)) (* 151875 z (* y y)) (* 270000 z (* x x)) (* 364500 x (* y y)) (* 486000 y (* x x)) (* 405000 x y z)) (* 779 y z)))
(check-sat)
