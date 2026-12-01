; expected = sat
; degree = 4
; size = small
; solution = (86, 393)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6248253608700 (* -10 (* y y y)) (* 164 (* x x x)) (* 187 (* y y y y)) (* 197 (* x x x x)) (* 312 (* y y)) (* 315 x) (* 319 y) (* 491 (* x x)) (* -18 y (* x x x)) (* 31 x (* y y)) (* 119 (* x x) (* y y)) (* 239 x y) (* 315 x (* y y y)) (* 331 y (* x x))) 320))
(check-sat)
