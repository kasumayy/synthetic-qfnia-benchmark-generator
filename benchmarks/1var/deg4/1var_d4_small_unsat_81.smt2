; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 7870, 17*x - 1232, 17*x - 6771, 17*x - 3220]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 211394715100800 (* -5020415939560 x) (* -93803909 (* x x x)) (* 83521 (* x x x x)) (* 35384160638 (* x x))) 0))
(check-sat)
