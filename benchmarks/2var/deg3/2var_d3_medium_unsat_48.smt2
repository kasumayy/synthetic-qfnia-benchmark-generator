; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 12031, 17*x - 23310, 17*x - 58239]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -16332697159226 (* -1325186380 (* y y)) (* -676115500 (* x x)) (* 614125 (* x x x)) (* 1685159 (* y y y)) (* 198786705220 x) (* 278301385971 y) (* -1893123400 x y) (* 2579325 y (* x x)) (* 3611055 x (* y y))) (+ 4564 (* 955 x))))
(check-sat)
