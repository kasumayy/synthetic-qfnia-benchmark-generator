; expected = sat
; degree = 4
; size = small
; solution = (-3, 139)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -864814163 (* 5 (* y y y y)) (* 20 x) (* 121 (* x x x x)) (* 178 (* x x)) (* 223 y) (* 242 (* y y y)) (* 280 (* x x x)) (* 392 (* y y)) (* 10 (* x x) (* y y)) (* 120 y (* x x x)) (* 204 x (* y y y)) (* 298 x (* y y)) (* 362 y (* x x)) (* 706 x y)) (+ 221 (* 493 x y))))
(check-sat)
