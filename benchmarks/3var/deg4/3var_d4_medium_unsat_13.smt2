; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 13477, 5*y - 24143, 5*x - 23316, 5*z - 21984]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 166780482058160281 (* -96416099366400 y) (* -37932242098380 z) (* -35765243193120 x) (* 12814473600 (* y y)) (* -2914500 z (* y y)) (* -2748000 x (* y y)) (* 8134380275 x z) (* 20675955517 x y) (* 21928698000 y z) (* -4702500 x y z) (* 625 x z (* y y))) (+ 3097 (* 3517 x y))))
(check-sat)
