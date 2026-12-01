; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 122, 5*x - 156, 5*x - 172]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3273465 (* -1901250 (* x x)) (* -180000 (* z z)) (* -11250 (* y y)) (* 125 (* y y y)) (* 8000 (* z z z)) (* 274625 (* x x x)) (* 334240 y) (* 1336960 z) (* 4345120 x) (* -1170000 x z) (* -292484 x y) (* -90000 y z) (* 1500 z (* y y)) (* 4875 x (* y y)) (* 6000 y (* z z)) (* 63375 y (* x x)) (* 78000 x (* z z)) (* 253500 z (* x x)) (* 39000 x y z)) (+ 39 (* 16 x y))))
(check-sat)
