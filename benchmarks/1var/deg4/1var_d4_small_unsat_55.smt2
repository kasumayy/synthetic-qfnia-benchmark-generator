; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 5846, 17*x - 2171, 17*x - 6590, 17*x - 2758]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 230673821716520 (* -4493991352636 x) (* -85314245 (* x x x)) (* 83521 (* x x x x)) (* 30579032778 (* x x))) 0))
(check-sat)
