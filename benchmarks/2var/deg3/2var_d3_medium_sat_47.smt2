; expected = sat
; degree = 3
; size = medium
; solution = (-293, 64)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 36677433922 (* 221 (* y y)) (* 1236 (* y y y)) (* 1539 (* x x x)) (* 3403 y) (* 3600 (* x x)) (* 4597 x) (* 477 y (* x x)) (* 954 x (* y y)) (* 3959 x y)) (+ 82 (* -15 x y))))
(check-sat)
