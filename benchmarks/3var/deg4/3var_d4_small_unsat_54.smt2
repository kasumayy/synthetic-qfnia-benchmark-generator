; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 2037, 5*z - 1278, 5*z - 1532, 5*y - 1104]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4403010503808 (* -31596314400 z) (* -19941170658 y) (* -10807585800 x) (* 56221200 (* z z)) (* -254625 y (* z z)) (* -138000 x (* z z)) (* 48947400 x y) (* 77556000 x z) (* 143099250 y z) (* -351250 x y z) (* 625 x y (* z z))) (+ (* 102 y) (* 120 x))))
(check-sat)
