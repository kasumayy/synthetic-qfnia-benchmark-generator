; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 7970, 3*y - 14107, 3*y - 7198, 3*x - 4306]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 3484808003742200 (* -3739595626008 x) (* -2193487380300 y) (* 308869380 (* y y)) (* 913879674 (* x x)) (* -575235 y (* x x)) (* -331452 x (* y y)) (* 81 (* x x) (* y y)) (* 2353861620 x y)) 1680))
(check-sat)
