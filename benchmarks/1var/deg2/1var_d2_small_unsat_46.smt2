; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 5403, 17*x - 6941]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 37502541 (* -209848 x) (* 289 (* x x))) 318))
(check-sat)
