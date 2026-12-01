; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 81220, 17*x - 69087, 17*x - 36460, 17*x - 59784]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 12230971472462889600 (* -44251508893094640 y) (* -44251508893090905 x) (* -32705236701 (* x x x)) (* -32705236701 (* y y y)) (* 6765201 (* x x x x)) (* 6765201 (* y y y y)) (* 57890763106488 (* x x)) (* 57890763106488 (* y y)) (* -98115710103 x (* y y)) (* -98115710103 y (* x x)) (* 27060804 x (* y y y)) (* 27060804 y (* x x x)) (* 40591206 (* x x) (* y y)) (* 115781526212976 x y)) (* 3735 x)))
(check-sat)
