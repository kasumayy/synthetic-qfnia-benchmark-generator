; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 50947, 17*x - 70116, 17*x - 21349, 17*x - 32486]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2477476395286347989 (* -4696621442759734 x) (* -859273874 (* x x x)) (* 83521 (* x x x x)) (* 3116336150519 (* x x))) 2861))
(check-sat)
