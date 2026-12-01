; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 21451, 5*y - 20113, 5*x - 20566, 5*x - 4134]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 36681298429001772 (* -53283329430500 x) (* -17668823980535 y) (* 2125496100 (* y y)) (* 10786099075 (* x x)) (* -5195500 y (* x x)) (* -3087500 x (* y y)) (* 625 (* x x) (* y y)) (* 25665770000 x y)) (* -455 y)))
(check-sat)
