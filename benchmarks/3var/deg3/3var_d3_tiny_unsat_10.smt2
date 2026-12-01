; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 441, 17*x - 589, 17*x - 594]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -154290880 (* -91989856 (* x x)) (* -11733400 (* y y)) (* -11733400 (* z z)) (* 614125 (* y y y)) (* 614125 (* z z z)) (* 13481272 (* x x x)) (* 74083372 y) (* 74083396 z) (* 207433463 x) (* -65707040 x y) (* -65707040 x z) (* -23466800 y z) (* 1842375 y (* z z)) (* 1842375 z (* y y)) (* 5158650 x (* y y)) (* 5158650 x (* z z)) (* 14444220 y (* x x)) (* 14444220 z (* x x)) (* 10317300 x y z)) (+ 26 (* 7 y) (* 31 z) (* 41 x))))
(check-sat)
