; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 513, 31*x - 1049, 31*x - 1428, 31*x - 1520]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1168058646720 (* -154282120476 x) (* -134357410 (* x x x)) (* 923521 (* x x x x)) (* 7028247553 (* x x))) 0))
(check-sat)
