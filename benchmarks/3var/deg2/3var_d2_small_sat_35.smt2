; expected = sat
; degree = 2
; size = small
; solution = (185, 96, 58)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -28023981 (* -14 y) (* 241 x) (* 255 z) (* 266 (* y y)) (* 284 (* x x)) (* 460 (* z z)) (* 259 y z) (* 458 x y) (* 485 x z)) (+ 288 (* 30 x y))))
(check-sat)
