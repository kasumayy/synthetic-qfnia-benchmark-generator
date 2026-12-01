; expected = sat
; degree = 4
; size = small
; solution = (301, 452)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -12257154135023 (* -1 (* y y y y)) (* 61 (* y y)) (* 118 (* x x)) (* 210 x) (* 234 (* x x x x)) (* 247 (* y y y)) (* 297 (* x x x)) (* 732 y) (* 94 x (* y y y)) (* 96 x y) (* 149 y (* x x)) (* 169 (* x x) (* y y)) (* 237 x (* y y)) (* 372 y (* x x x))) (* 307 y)))
(check-sat)
