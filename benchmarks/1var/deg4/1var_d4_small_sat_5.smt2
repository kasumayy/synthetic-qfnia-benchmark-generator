; expected = sat
; degree = 4
; size = small
; solution = [-121, 330, 135, 442]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2382623100 (* x x x x) (* -786 (* x x x)) (* 140333 (* x x)) (* 10568580 x)) 0))
(check-sat)
