; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 740, 17*y - 620, 17*x - 105, 17*x - 593]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 28567182028 (* -6100393853 x) (* -783293690 y) (* -3046060 (* x x x)) (* 257660840 (* x x)) (* -7064894 y (* x x)) (* 83521 y (* x x x)) (* 167268865 x y)) (+ 28 (* 10 y) (* 47 x))))
(check-sat)
