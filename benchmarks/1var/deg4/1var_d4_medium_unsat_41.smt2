; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 15789, 5*x - 13254, 5*x - 18768, 5*x - 11892]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 46706194796713724 (* -64491092106840 x) (* -7462875 (* x x x)) (* 625 (* x x x x)) (* 33072871050 (* x x))) 4988))
(check-sat)
