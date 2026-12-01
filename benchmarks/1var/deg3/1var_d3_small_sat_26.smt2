; expected = sat
; degree = 3
; size = small
; solution = [198, -331, 447]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29295882 (* x x x) (* -124975 x) (* -314 (* x x))) (+ 396 (* 14 x))))
(check-sat)
