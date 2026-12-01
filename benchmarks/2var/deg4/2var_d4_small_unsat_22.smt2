; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 1759, 17*x - 7983, 17*y - 6029, 17*x - 7507]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 635541139717191 (* -8934857100463 x) (* -1792038377043 y) (* -29620477 (* x x x)) (* 30054329869 (* x x)) (* -84744337 y (* x x)) (* 83521 y (* x x x)) (* 25193659099 x y)) 0))
(check-sat)
