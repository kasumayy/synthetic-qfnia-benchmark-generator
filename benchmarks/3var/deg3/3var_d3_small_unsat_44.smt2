; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 5513, 17*x - 7432, 17*x - 5596]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -229282759136 (* -262559101 (* x x)) (* -133958725 (* y y)) (* -48225141 (* z z)) (* 132651 (* z z z)) (* 614125 (* y y y)) (* 1685159 (* x x x)) (* 5784055019 z) (* 9640091060 y) (* 13496127484 x) (* -375084430 x y) (* -225050658 x z) (* -160750470 y z) (* 663255 y (* z z)) (* 928557 x (* z z)) (* 1105425 z (* y y)) (* 2166633 z (* x x)) (* 2579325 x (* y y)) (* 3611055 y (* x x)) (* 3095190 x y z)) (* 383 z)))
(check-sat)
