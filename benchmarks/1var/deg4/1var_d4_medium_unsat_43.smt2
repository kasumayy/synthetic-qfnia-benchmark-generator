; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 41326, 17*x - 69618, 17*x - 67440, 17*x - 42386]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8224034232354261042 (* -10762832858969976 x) (* -1084643010 (* x x x)) (* 83521 (* x x x x)) (* 5178903424028 (* x x))) -78))
(check-sat)
