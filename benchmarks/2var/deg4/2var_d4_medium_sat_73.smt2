; expected = sat
; degree = 4
; size = medium
; solution = (640, 777)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1778663595780145 (* 443 (* y y y y)) (* 920 (* x x)) (* 3147 (* x x x)) (* 3254 (* x x x x)) (* 4022 (* y y)) (* 4076 x) (* 4301 (* y y y)) (* 4569 y) (* -389 y (* x x)) (* 48 y (* x x x)) (* 203 x (* y y)) (* 412 x (* y y y)) (* 3781 (* x x) (* y y)) (* 4636 x y)) (+ 742 (* 3010 x))))
(check-sat)
