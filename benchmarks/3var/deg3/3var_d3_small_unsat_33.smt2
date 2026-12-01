; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 718, 3*x - 386, 3*x - 1013]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -280750924 (* -1905300 (* x x)) (* -685908 (* z z)) (* -304848 (* y y)) (* 1728 (* y y y)) (* 5832 (* z z z)) (* 27000 (* x x x)) (* 16745974 y) (* 25119000 z) (* 41865258 x) (* -2286360 x z) (* -1524240 x y) (* -914544 y z) (* 7776 z (* y y)) (* 11664 y (* z z)) (* 12960 x (* y y)) (* 29160 x (* z z)) (* 32400 y (* x x)) (* 48600 z (* x x)) (* 38880 x y z)) (+ (* -26 y) (* 258 x))))
(check-sat)
