; expected = sat
; degree = 3
; size = medium
; solution = [1691, 1070, 2039]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3689305430 (* x x x) (* -4800 (* x x)) (* 7440265 x)) (* 1216 x)))
(check-sat)
