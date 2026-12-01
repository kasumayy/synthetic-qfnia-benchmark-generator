; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 624, 31*x - 650, 31*x - 575, 31*x - 1390]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 324175800029 (* -56272703500 x) (* -96493049 (* x x x)) (* 923521 (* x x x x)) (* 3563637860 (* x x))) 29))
(check-sat)
