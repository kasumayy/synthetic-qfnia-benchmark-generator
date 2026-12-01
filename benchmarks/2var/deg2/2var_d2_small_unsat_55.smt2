; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 6195, 17*x - 2749]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 17030055 (* -608192 y) (* -304096 x) (* 1156 (* x x)) (* 4624 (* y y)) (* 4624 x y)) 0))
(check-sat)
