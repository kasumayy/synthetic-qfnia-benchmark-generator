; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 11558, 17*x - 17247, 17*x - 44635, 17*x - 37190]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 330900917210890181 (* -1090153248653409 x) (* -543525190 (* x x x)) (* 83521 (* x x x x)) (* 1218506538689 (* x x))) (+ 3281 (* 3491 x))))
(check-sat)
