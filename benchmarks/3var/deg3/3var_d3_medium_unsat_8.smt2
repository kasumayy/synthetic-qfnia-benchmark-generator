; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 7468, 3*x - 11563, 3*x - 14812]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1279052993008 (* -14924763 (* x x)) (* -10965132 (* z z)) (* -4873392 (* y y)) (* 1728 (* y y y)) (* 5832 (* z z z)) (* 9261 (* x x x)) (* 4418875872 y) (* 6628317212 z) (* 7733032776 x) (* -25585308 x z) (* -17056872 x y) (* -14620176 y z) (* 7776 z (* y y)) (* 9072 x (* y y)) (* 11664 y (* z z)) (* 15876 y (* x x)) (* 20412 x (* z z)) (* 23814 z (* x x)) (* 27216 x y z)) (* 3404 z)))
(check-sat)
