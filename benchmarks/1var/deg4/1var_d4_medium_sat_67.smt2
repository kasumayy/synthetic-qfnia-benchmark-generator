; expected = sat
; degree = 4
; size = medium
; solution = [3445, 1023, -2623, -2365]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 21862221777825 (* x x x x) (* -10137884680 x) (* -12558754 (* x x)) (* 520 (* x x x))) 0))
(check-sat)
