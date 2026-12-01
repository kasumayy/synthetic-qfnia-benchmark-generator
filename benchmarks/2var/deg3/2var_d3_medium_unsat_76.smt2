; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 34978, 31*x - 74362, 31*x - 26246]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -68266739308856 (* -8339081344 (* y y)) (* -6384609154 (* x x)) (* 10218313 (* x x x)) (* 15252992 (* y y y)) (* 1187157453692 x) (* 1356751375648 y) (* -14593392352 x y) (* 35034216 y (* x x)) (* 40039104 x (* y y))) 0))
(check-sat)
