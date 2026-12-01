; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 13132, 3*x - 10796, 3*x - 2125]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -301267778000 (* -15006528 (* z z)) (* -3751632 (* x x)) (* -3751632 (* y y)) (* 1728 (* x x x)) (* 1728 (* y y y)) (* 13824 (* z z z)) (* 2311440864 y) (* 2311443601 x) (* 4622881728 z) (* -15006528 x z) (* -15006528 y z) (* -7503264 x y) (* 5184 x (* y y)) (* 5184 y (* x x)) (* 10368 z (* x x)) (* 10368 z (* y y)) (* 20736 x (* z z)) (* 20736 y (* z z)) (* 20736 x y z)) (* 2737 x)))
(check-sat)
