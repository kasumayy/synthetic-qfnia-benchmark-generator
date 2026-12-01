; expected = sat
; degree = 4
; size = medium
; solution = (4017, 392)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -264062338166420972 (* 121 (* x x)) (* 274 (* y y)) (* 551 (* x x x x)) (* 1055 y) (* 3041 (* y y y y)) (* 3141 x) (* 3603 (* x x x)) (* 4373 (* y y y)) (* -485 y (* x x)) (* 191 (* x x) (* y y)) (* 1788 x (* y y)) (* 3242 x y) (* 4562 x (* y y y)) (* 4672 y (* x x x))) (+ 3390 (* 2766 x))))
(check-sat)
