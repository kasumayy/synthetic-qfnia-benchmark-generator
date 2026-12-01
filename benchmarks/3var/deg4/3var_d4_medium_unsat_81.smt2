; expected = unsat
; degree = 4
; size = medium
; factors = [31*z - 90607, 31*x - 145538, 31*z - 18850, 31*y - 100061]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 24872208349696665100 (* -49413597803669606 z) (* -7705684121092100 y) (* -5297849763225434 x) (* 13994733383098 (* z z)) (* -4335722558 y (* z z)) (* -2980917251 x (* z z)) (* 1641332213950 x y) (* 10525234178797 x z) (* 15308876904226 y z) (* -3260833487 x y z) (* 923521 x y (* z z))) (* 2016 x)))
(check-sat)
