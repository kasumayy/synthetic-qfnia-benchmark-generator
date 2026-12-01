; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 136190, 31*x - 127326, 31*x - 124859]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2165120978060592 (* -37322837500 (* z z)) (* -9330709375 (* y y)) (* -3359055375 (* x x)) (* 804357 (* x x x)) (* 3723875 (* y y y)) (* 29791000 (* z z z)) (* 4672587112907 x) (* 7787645193131 y) (* 15575290377106 z) (* -37322837500 y z) (* -22393702500 x z) (* -11196851250 x y) (* 4021785 y (* x x)) (* 6702975 x (* y y)) (* 8043570 z (* x x)) (* 22343250 z (* y y)) (* 26811900 x (* z z)) (* 44686500 y (* z z)) (* 26811900 x y z)) (+ -132 (* -205 x) (* 66 z) (* 4611 y))))
(check-sat)
