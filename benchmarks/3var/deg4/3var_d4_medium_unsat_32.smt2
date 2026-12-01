; expected = unsat
; degree = 4
; size = medium
; factors = [3*z - 11342, 3*z - 9322, 3*x - 3934, 3*y - 6425]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 2672429327717800 (* -2037948140100 x) (* -1566906692400 z) (* -1247826923448 y) (* 227483550 (* z z)) (* -173475 x (* z z)) (* -106218 y (* z z)) (* 731629584 y z) (* 951571116 x y) (* 1194895800 x z) (* -557928 x y z) (* 81 x y (* z z))) 0))
(check-sat)
