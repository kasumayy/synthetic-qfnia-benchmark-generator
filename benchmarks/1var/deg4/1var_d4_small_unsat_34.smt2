; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1929, 7*x - 2565, 7*x - 3043, 7*x - 1265]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 19046363780017 (* -270302687970 x) (* -3019086 (* x x x)) (* 2401 (* x x x x)) (* 1379714168 (* x x))) 442))
(check-sat)
