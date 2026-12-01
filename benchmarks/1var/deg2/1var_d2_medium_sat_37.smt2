; expected = sat
; degree = 2
; size = medium
; solution = [4309, 2744]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11823896 (* x x) (* -5649 x)) (* 1404 x)))
(check-sat)
