; expected = unsat
; degree = 1
; size = medium
; factors = [3*x - 12265]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11559 (* 1956 x) (* 2856 y)) (+ 706 (* 1923 x) (* 2844 y))))
(check-sat)
