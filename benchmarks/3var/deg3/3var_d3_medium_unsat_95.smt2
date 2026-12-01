; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 7973, 3*x - 5897, 3*x - 2852]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -134091856773 (* -15049800 (* x x)) (* -12190338 (* z z)) (* -601992 (* y y)) (* 216 (* y y y)) (* 19683 (* z z z)) (* 27000 (* x x x)) (* 519444126 y) (* 2337498567 z) (* 2597225605 x) (* -27089640 x z) (* -6019920 x y) (* -5417928 y z) (* 2916 z (* y y)) (* 3240 x (* y y)) (* 13122 y (* z z)) (* 16200 y (* x x)) (* 65610 x (* z z)) (* 72900 z (* x x)) (* 29160 x y z)) (+ 2639 (* 4975 x))))
(check-sat)
