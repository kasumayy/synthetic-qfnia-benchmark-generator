; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 23003, 5*y - 22659, 5*x - 13177]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6868181521828 (* -566475 (* x x)) (* 1515552645 y) (* 4099017865 x) (* -904500 x y) (* 125 y (* x x))) (+ 101 (* -10 y) (* 4765 x))))
(check-sat)
