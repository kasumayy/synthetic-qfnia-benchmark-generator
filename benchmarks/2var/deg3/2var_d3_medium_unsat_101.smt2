; expected = unsat
; degree = 3
; size = medium
; factors = [5*y - 10986, 5*x - 4208, 5*x - 5911]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -273260139168 (* -274650 (* x x)) (* 124367440 y) (* 555836670 x) (* -252975 x y) (* 125 y (* x x))) 0))
(check-sat)
