; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 21130, 17*x - 13738, 17*y - 31052, 17*x - 54333]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 489752060532849866 (* -1153303534581856 x) (* -268123954304340 y) (* -152558476 (* x x x)) (* 800492271628 (* x x)) (* -438244513 y (* x x)) (* 83521 y (* x x x)) (* 631397658376 x y)) 4826))
(check-sat)
