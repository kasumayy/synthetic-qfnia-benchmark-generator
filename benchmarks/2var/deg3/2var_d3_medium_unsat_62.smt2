; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 57927, 17*x - 18817, 17*x - 63485]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -69199434611115 (* -4052618100 (* y y)) (* -364735629 (* x x)) (* 132651 (* x x x)) (* 4913000 (* y y y)) (* 304067365149 x) (* 1013557883830 y) (* -2431571050 x y) (* 1326510 y (* x x)) (* 4421700 x (* y y))) (* -190 x y)))
(check-sat)
