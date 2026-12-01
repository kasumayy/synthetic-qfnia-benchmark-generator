; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 11259, 5*x - 9886, 5*x - 14592]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1624184067230 (* -89342500 (* y y)) (* -43777825 (* x x)) (* -14294800 (* z z)) (* 8000 (* z z z)) (* 42875 (* x x x)) (* 125000 (* y y y)) (* 8397086280 z) (* 14694900990 x) (* 20992715700 y) (* -125078819 x y) (* -71474000 y z) (* -50031800 x z) (* 42000 x (* z z)) (* 60000 y (* z z)) (* 73500 z (* x x)) (* 150000 z (* y y)) (* 183750 y (* x x)) (* 262500 x (* y y)) (* 210000 x y z)) (+ 1378 (* 681 x y))))
(check-sat)
