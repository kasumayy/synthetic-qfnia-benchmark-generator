; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 52060, 31*x - 41518]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2161427322 (* -2900918 x) (* 961 (* x x))) 242))
(check-sat)
