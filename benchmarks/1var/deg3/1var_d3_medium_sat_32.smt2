; expected = sat
; degree = 3
; size = medium
; solution = [3227, -4870, -2767]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -43484756981 (* x x x) (* -11169309 x) (* 4410 (* x x))) 3849))
(check-sat)
