; expected = sat
; degree = 3
; size = medium
; solution = [-2584, -4162, 4647]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -49976662505 (* x x x) (* -20594054 x) (* 2099 (* x x))) 871))
(check-sat)
