; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 31, 3*x - 40, 3*x - 98, 3*x - 61]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 7412763 (* -1864794 x) (* -6210 (* x x x)) (* 81 (* x x x x)) (* 166563 (* x x))) 43))
(check-sat)
