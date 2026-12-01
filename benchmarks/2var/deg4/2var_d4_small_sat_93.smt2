; expected = sat
; degree = 4
; size = small
; solution = (345, 443)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -43576166899163 (* -50 (* y y)) (* -33 y) (* -32 x) (* 226 (* y y y y)) (* 314 (* x x)) (* 344 (* x x x x)) (* 360 (* x x x)) (* 383 (* y y y)) (* 349 (* x x) (* y y)) (* 383 y (* x x)) (* 416 x (* y y)) (* 431 x (* y y y)) (* 485 y (* x x x)) (* 549 x y)) (+ 370 (* 340 x y))))
(check-sat)
