; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 17102, 5*y - 23294, 5*x - 9621, 5*x - 6561]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 25146713025013428 (* -39584419554150 x) (* -5397680309310 y) (* -2911750 (* x x x)) (* 19382937400 (* x x)) (* -4160500 y (* x x)) (* 625 y (* x x x)) (* 8496702600 x y)) (* 3975 x y)))
(check-sat)
