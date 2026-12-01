; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 712, 31*x - 172, 31*x - 517, 31*x - 1227]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 77686140588 (* -24004867693 x) (* -78290748 (* x x x)) (* 923521 (* x x x x)) (* 2208876759 (* x x))) (+ 12 (* 39 x))))
(check-sat)
