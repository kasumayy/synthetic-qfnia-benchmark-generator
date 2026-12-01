; expected = sat
; degree = 4
; size = small
; solution = (186, 45)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -295257823218 (* -22 (* x x x)) (* 21 x) (* 143 (* x x x x)) (* 186 (* x x)) (* 221 (* y y y y)) (* 342 (* y y)) (* 356 (* y y y)) (* 624 y) (* -46 (* x x) (* y y)) (* 52 y (* x x)) (* 109 x (* y y)) (* 169 x y) (* 282 x (* y y y)) (* 420 y (* x x x))) (* 475 y)))
(check-sat)
