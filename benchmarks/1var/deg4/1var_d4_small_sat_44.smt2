; expected = sat
; degree = 4
; size = small
; solution = [-86, -478, -286, -240]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2821653168 (* x x x x) (* 1090 (* x x x)) (* 406412 (* x x)) (* 60335768 x)) 48))
(check-sat)
