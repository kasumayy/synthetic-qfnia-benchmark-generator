; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 122, 5*x - 53, 5*x - 148, 5*x - 47]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 44977496 (* -136299314 x) (* -123908496 y) (* -61558750 (* x x x)) (* -46250000 (* y y y)) (* 6250000 (* y y y y)) (* 9150625 (* x x x x)) (* 118867500 (* y y)) (* 143829675 (* x x)) (* -167887500 y (* x x)) (* -152625000 x (* y y)) (* 27500000 x (* y y y)) (* 33275000 y (* x x x)) (* 45375000 (* x x) (* y y)) (* 261508500 x y)) (+ (* 4 y) (* 36 x))))
(check-sat)
