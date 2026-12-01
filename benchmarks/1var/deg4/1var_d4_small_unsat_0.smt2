; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 5771, 31*x - 7476, 31*x - 11686, 31*x - 10475]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5281293222756608 (* -79908409384176 x) (* -1054839728 (* x x x)) (* 923521 (* x x x x)) (* 441215870093 (* x x))) (+ 8 (* 310 x))))
(check-sat)
