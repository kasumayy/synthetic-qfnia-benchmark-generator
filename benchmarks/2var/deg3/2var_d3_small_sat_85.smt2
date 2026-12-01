; expected = sat
; degree = 3
; size = small
; solution = (378, 125)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -26005105767 (* 37 (* x x)) (* 43 y) (* 78 x) (* 219 (* y y)) (* 231 (* y y y)) (* 416 (* x x x)) (* 46 x y) (* 67 x (* y y)) (* 150 y (* x x))) 32))
(check-sat)
