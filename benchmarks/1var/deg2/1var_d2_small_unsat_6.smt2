; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 6377, 17*x - 7103]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 45296102 (* -229160 x) (* 289 (* x x))) 271))
(check-sat)
