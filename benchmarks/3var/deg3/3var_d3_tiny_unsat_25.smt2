; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 23, 3*x - 38, 3*x - 31]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -27047 (* -40572 (* z z)) (* -20700 (* x x)) (* -7452 (* y y)) (* 729 (* y y y)) (* 3375 (* x x x)) (* 9261 (* z z z)) (* 24885 y) (* 41475 x) (* 58065 z) (* -57960 x z) (* -34776 y z) (* -24827 x y) (* 3645 x (* y y)) (* 5103 z (* y y)) (* 6075 y (* x x)) (* 11907 y (* z z)) (* 14175 z (* x x)) (* 19845 x (* z z)) (* 17010 x y z)) (+ 47 (* 13 x y))))
(check-sat)
