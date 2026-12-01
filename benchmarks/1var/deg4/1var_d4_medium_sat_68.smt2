; expected = sat
; degree = 4
; size = medium
; solution = [850, -2402, 1845, 3737]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -14077041700131 (* x x x x) (* -3810199 (* x x)) (* -4030 (* x x x)) (* 22097447294 x)) (+ 369 (* 2614 x))))
(check-sat)
