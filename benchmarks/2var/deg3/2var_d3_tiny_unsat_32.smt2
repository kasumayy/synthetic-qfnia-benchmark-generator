; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 601, 17*x - 760, 17*x - 844]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -385505440 (* -15931125 (* y y)) (* -2548980 (* x x)) (* 39304 (* x x x)) (* 614125 (* y y y)) (* 54585118 x) (* 136462760 y) (* -12744900 x y) (* 294780 y (* x x)) (* 736950 x (* y y))) (+ (* 20 y) (* 22 x))))
(check-sat)
