; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 11841, 5*x - 21353, 5*x - 14967, 5*x - 13336]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 50467016000803176 (* -68908373537235 x) (* -7687125 (* x x x)) (* 625 (* x x x x)) (* 34798264175 (* x x))) 0))
(check-sat)
