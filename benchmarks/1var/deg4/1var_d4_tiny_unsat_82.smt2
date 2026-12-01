; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 699, 17*x - 847, 17*x - 830, 17*x - 692]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 340051561116 (* -30414108793 x) (* -15073084 (* x x x)) (* 83521 (* x x x x)) (* 1017113825 (* x x))) (+ 36 (* 49 x))))
(check-sat)
