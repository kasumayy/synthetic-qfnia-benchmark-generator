; expected = unsat
; degree = 4
; size = medium
; factors = [7*y - 3799, 7*y - 31596, 7*z - 23110, 7*x - 13542]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 37565065778408907 (* -77539449189300 y) (* -19417771409006 x) (* -11378427539976 z) (* 15334825380 (* y y)) (* -7926730 x (* y y)) (* -4644906 z (* y y)) (* 5881626996 x z) (* 23486635410 y z) (* 40080944050 x y) (* -12140485 x y z) (* 2401 x z (* y y))) (+ 2427 (* 2074 x))))
(check-sat)
