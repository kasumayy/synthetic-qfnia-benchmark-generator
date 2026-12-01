; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 14311, 31*z - 8875, 31*x - 3742, 31*y - 9530]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4529341090257500 (* -47333905386105 x) (* -15820797047660 z) (* -14733428519800 y) (* 81280178750 (* x x)) (* -283908230 z (* x x)) (* -264395125 y (* x x)) (* 51463243282 y z) (* 153971780375 x y) (* 165335331490 x z) (* -537816923 x y z) (* 923521 y z (* x x))) (+ (* 145 x) (* 450 y))))
(check-sat)
