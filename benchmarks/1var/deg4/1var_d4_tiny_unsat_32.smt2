; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 778, 31*x - 216, 31*x - 856, 31*x - 608]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 87460245522 (* -23663775104 x) (* -73226278 (* x x x)) (* 923521 (* x x x x)) (* 2060107232 (* x x))) 18))
(check-sat)
