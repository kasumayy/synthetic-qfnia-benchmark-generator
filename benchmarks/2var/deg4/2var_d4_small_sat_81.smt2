; expected = sat
; degree = 4
; size = small
; solution = (141, 275)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -3559882484199 (* -45 x) (* 266 (* x x)) (* 308 (* y y y y)) (* 320 (* x x x x)) (* 368 (* x x x)) (* 385 (* y y)) (* 410 y) (* 442 (* y y y)) (* 55 (* x x) (* y y)) (* 328 y (* x x x)) (* 391 y (* x x)) (* 412 x (* y y)) (* 450 x (* y y y)) (* 722 x y)) (* 417 x y)))
(check-sat)
