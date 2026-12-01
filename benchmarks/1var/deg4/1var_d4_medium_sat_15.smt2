; expected = sat
; degree = 4
; size = medium
; solution = [1475, 629, -3614, 4332]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14525104377939 (* x x x x) (* -13217401 (* x x)) (* -2822 (* x x x)) (* 32273764059 x)) (+ 261 (* 2317 x))))
(check-sat)
