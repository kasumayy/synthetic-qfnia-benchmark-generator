; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 32412, 17*y - 70580, 17*z - 54272, 17*y - 66074]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 8203400398931066880 (* -4302659718062080 x) (* -4086513390227567 y) (* -2569608762931680 z) (* 508369514496 (* y y)) (* -266638336 x (* y y)) (* -159240156 z (* y y)) (* 1280047310472 y z) (* 1347752343880 x z) (* 2143364421632 x y) (* -671381102 x y z) (* 83521 x z (* y y))) (* 3985 y)))
(check-sat)
