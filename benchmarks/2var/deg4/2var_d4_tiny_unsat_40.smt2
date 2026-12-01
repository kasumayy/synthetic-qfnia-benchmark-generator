; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 158, 7*x - 61, 7*x - 205, 7*x - 342]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 675720180 (* -1876972902 x) (* -866295166 y) (* -577235386 (* x x x)) (* -56751408 (* y y y)) (* 3111696 (* y y y y)) (* 68574961 (* x x x x)) (* 351990324 (* y y)) (* 1652399021 (* x x)) (* -799248996 y (* x x)) (* -368884152 x (* y y)) (* 26968032 x (* y y y)) (* 87646104 (* x x) (* y y)) (* 126599928 y (* x x x)) (* 1525291404 x y)) (+ (* 14 x) (* 26 y))))
(check-sat)
