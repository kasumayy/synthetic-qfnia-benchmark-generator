; expected = sat
; degree = 4
; size = small
; solution = [161, 93, 145, -301]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -653496284 (* x x x x) (* -68296 (* x x)) (* -98 (* x x x)) (* 13421816 x)) (+ 301 (* 198 x))))
(check-sat)
