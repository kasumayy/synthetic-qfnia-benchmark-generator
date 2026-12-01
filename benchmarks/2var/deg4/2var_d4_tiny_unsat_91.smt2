; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 1436, 31*y - 944, 31*x - 679, 31*y - 1415]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1302424773440 (* -99420404916 y) (* -59462692126 x) (* -20228089 (* y y y)) (* 2476309605 (* y y)) (* -113056845 x (* y y)) (* 923521 x (* y y y)) (* 4539075924 x y)) (* 34 x)))
(check-sat)
