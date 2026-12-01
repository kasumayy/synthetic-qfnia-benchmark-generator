; expected = unsat
; degree = 4
; size = medium
; factors = [7*y - 29900, 7*x - 25061, 7*z - 9204, 7*x - 18979]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 130893934015712400 (* -99549928086700 z) (* -84838532688237 x) (* -30644064818620 y) (* 13484780400 (* x x)) (* -10255700 z (* x x)) (* -3156972 y (* x x)) (* 19861863840 x y) (* 23306003231 y z) (* 64523004000 x z) (* -15105720 x y z) (* 2401 y z (* x x))) (+ (* -237 x) (* 1112 y))))
(check-sat)
