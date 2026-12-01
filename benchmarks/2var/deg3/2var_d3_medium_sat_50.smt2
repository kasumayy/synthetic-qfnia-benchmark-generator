; expected = sat
; degree = 3
; size = medium
; solution = (2644, -495)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -63578158287930 (* -282 x) (* -77 (* y y y)) (* 2650 (* x x)) (* 3285 (* y y)) (* 3542 (* x x x)) (* 4614 y) (* -123 x (* y y)) (* 530 y (* x x)) (* 6350 x y)) (* 2238 x y)))
(check-sat)
