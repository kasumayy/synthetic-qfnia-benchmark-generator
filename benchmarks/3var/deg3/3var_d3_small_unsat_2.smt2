; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 278, 3*x - 1072, 3*x - 1261]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -375798176 (* -2349900 (* y y)) (* -375984 (* x x)) (* -375984 (* z z)) (* 1728 (* x x x)) (* 1728 (* z z z)) (* 27000 (* y y y)) (* 24004392 x) (* 24004533 z) (* 60010978 y) (* -1879920 x y) (* -1879920 y z) (* -751968 x z) (* 5184 x (* z z)) (* 5184 z (* x x)) (* 12960 y (* x x)) (* 12960 y (* z z)) (* 32400 x (* y y)) (* 32400 z (* y y)) (* 25920 x y z)) (+ (* -2 y) (* 141 z))))
(check-sat)
