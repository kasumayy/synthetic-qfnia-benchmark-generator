; expected = sat
; degree = 2
; size = medium
; solution = [-3003, -1413]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4246771 (* x x) (* 6302 x)) (+ 3532 (* 1886 x))))
(check-sat)
