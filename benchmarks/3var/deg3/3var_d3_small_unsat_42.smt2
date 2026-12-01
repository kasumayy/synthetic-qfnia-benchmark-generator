; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 1675, 7*x - 3242, 7*x - 2180]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11838163000 (* -34775300 (* x x)) (* -34775300 (* z z)) (* -28167993 (* y y)) (* 250047 (* y y y)) (* 343000 (* x x x)) (* 343000 (* z z z)) (* 1017412830 y) (* 1130458700 x) (* 1130458700 z) (* -69550292 x z) (* -62595540 x y) (* -62595540 y z) (* 833490 x (* y y)) (* 833490 z (* y y)) (* 926100 y (* x x)) (* 926100 y (* z z)) (* 1029000 x (* z z)) (* 1029000 z (* x x)) (* 1852200 x y z)) (* 308 x z)))
(check-sat)
