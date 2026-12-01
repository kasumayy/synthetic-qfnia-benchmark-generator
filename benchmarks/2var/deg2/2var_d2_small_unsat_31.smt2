; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 2452, 17*y - 7732]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 18959164 (* -131444 x) (* -41684 y) (* 289 x y)) 300))
(check-sat)
