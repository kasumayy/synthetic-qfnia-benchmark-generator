; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 6510, 17*x - 5943]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 38688930 (* -211701 x) (* 289 (* x x))) 0))
(check-sat)
