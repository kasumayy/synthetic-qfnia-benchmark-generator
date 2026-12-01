; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 85, 7*x - 131, 7*x - 267, 7*x - 64]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 190274880 (* -568005361 x) (* -361457957 y) (* -249723551 (* x x x)) (* -64354003 (* y y y)) (* 5764801 (* y y y y)) (* 35153041 (* x x x x)) (* 239425319 (* y y)) (* 591233951 (* x x)) (* -476744961 y (* x x)) (* -303383157 x (* y y)) (* 36235892 x (* y y y)) (* 85413174 (* x x) (* y y)) (* 89480468 y (* x x x)) (* 752479623 x y)) (* 49 x y)))
(check-sat)
