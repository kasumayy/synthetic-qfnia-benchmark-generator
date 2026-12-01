; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 218, 7*x - 270]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 58890 (* -3416 x) (* 49 (* x x))) 30))
(check-sat)
