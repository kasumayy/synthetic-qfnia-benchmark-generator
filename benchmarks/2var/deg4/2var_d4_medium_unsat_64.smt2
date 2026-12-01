; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 6917, 3*x - 5942, 3*x - 8596, 3*x - 2639]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 932365553867231 (* -18083329302864 y) (* -11302080812734 x) (* -333075456 (* y y y)) (* -81317250 (* x x x)) (* 50625 (* x x x x)) (* 331776 (* y y y y)) (* 46857717675 (* x x)) (* 119955757248 (* y y)) (* -624516480 x (* y y)) (* -390322800 y (* x x)) (* 324000 y (* x x x)) (* 777600 (* x x) (* y y)) (* 829440 x (* y y y)) (* 149944696560 x y)) (+ 4215 (* 1556 x))))
(check-sat)
