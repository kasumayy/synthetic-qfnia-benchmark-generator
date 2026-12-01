; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 20026, 5*x - 5434, 5*x - 20793]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2262720957123 (* -74004800 (* y y)) (* -56659925 (* x x)) (* 42875 (* x x x)) (* 64000 (* y y y)) (* 22337389101 x) (* 25528442560 y) (* -129508400 x y) (* 147000 y (* x x)) (* 168000 x (* y y))) (+ 1089 (* 1861 x))))
(check-sat)
