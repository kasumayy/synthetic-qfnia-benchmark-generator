; expected = sat
; degree = 4
; size = small
; solution = [-339, 320, 58, 442]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2780993234 (* x x x x) (* -92344 (* x x)) (* -481 (* x x x)) (* 54727578 x)) (+ 46 (* 494 x))))
(check-sat)
