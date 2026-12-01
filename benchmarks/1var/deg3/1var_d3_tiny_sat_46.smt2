; expected = sat
; degree = 3
; size = tiny
; solution = [20, -36, -29]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -20876 (* x x x) (* -217 x) (* 45 (* x x))) (+ 4 (* 39 x))))
(check-sat)
