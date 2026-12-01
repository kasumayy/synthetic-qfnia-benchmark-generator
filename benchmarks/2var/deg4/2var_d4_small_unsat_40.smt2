; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 322, 5*x - 1873, 5*x - 1479, 5*x - 1453]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1296066953622 (* -226986663995 y) (* -226986663599 x) (* -219820125 (* x x x)) (* -219820125 (* y y y)) (* 1500625 (* x x x x)) (* 1500625 (* y y y y)) (* 11255095425 (* x x)) (* 11255095425 (* y y)) (* -659460375 x (* y y)) (* -659460375 y (* x x)) (* 6002500 x (* y y y)) (* 6002500 y (* x x x)) (* 9003750 (* x x) (* y y)) (* 22510190850 x y)) (* 396 x)))
(check-sat)
