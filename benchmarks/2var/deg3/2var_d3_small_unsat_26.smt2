; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 8839, 31*x - 12077, 31*x - 8185]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -873737315555 (* -447456976 (* x x)) (* -447456976 (* y y)) (* 1906624 (* x x x)) (* 1906624 (* y y y)) (* 34465312210 y) (* 34465312213 x) (* -894913952 x y) (* 5719872 x (* y y)) (* 5719872 y (* x x))) (+ (* 398 y) (* 401 x))))
(check-sat)
