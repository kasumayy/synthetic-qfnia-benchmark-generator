; expected = unsat
; degree = 4
; size = small
; factors = [5*y - 1417, 5*y - 1659, 5*z - 1962, 5*x - 923]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4257130274070 (* -27852041880 y) (* -23061377430 x) (* -10848955845 z) (* 45273150 (* y y)) (* -245250 x (* y y)) (* -115375 z (* y y)) (* 58770075 x z) (* 70978700 y z) (* 150878265 x y) (* -384500 x y z) (* 625 x z (* y y))) (+ 492 (* 465 x y))))
(check-sat)
