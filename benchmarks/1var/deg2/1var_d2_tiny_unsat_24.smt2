; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 274, 31*x - 1125]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 308250 (* -43369 x) (* 961 (* x x))) 0))
(check-sat)
