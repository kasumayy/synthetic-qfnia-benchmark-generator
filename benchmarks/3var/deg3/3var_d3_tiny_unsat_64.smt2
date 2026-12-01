; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 186, 7*x - 34, 7*x - 247]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1562028 (* -3867227 (* x x)) (* -1464512 (* y y)) (* -205947 (* z z)) (* 9261 (* z z z)) (* 175616 (* y y y)) (* 753571 (* x x x)) (* 1273944 z) (* 3397184 y) (* 5520467 x) (* -4759664 x y) (* -1784874 x z) (* -1098384 y z) (* 74088 y (* z z)) (* 120393 x (* z z)) (* 197568 z (* y y)) (* 521703 z (* x x)) (* 856128 x (* y y)) (* 1391208 y (* x x)) (* 642096 x y z)) (* 43 x)))
(check-sat)
