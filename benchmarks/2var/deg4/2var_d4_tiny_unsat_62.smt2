; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 71, 7*x - 191, 7*x - 331, 7*x - 237]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1063819767 (* -1582322672 x) (* -988951661 y) (* -145761280 (* x x x)) (* -35586250 (* y y y)) (* 1500625 (* y y y y)) (* 9834496 (* x x x x)) (* 295009400 (* y y)) (* 755224064 (* x x)) (* -273302400 y (* x x)) (* -170814000 x (* y y)) (* 9604000 x (* y y y)) (* 23049600 (* x x) (* y y)) (* 24586240 y (* x x x)) (* 944030080 x y)) (* 9 y)))
(check-sat)
