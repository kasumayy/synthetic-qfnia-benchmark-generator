; expected = unsat
; degree = 4
; size = medium
; factors = [31*y - 67787, 31*x - 92957, 31*y - 89975, 31*x - 153526]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 87042689879707398993 (* -69795613866768543 y) (* -46603328341666908 x) (* 5861269047325 (* x x)) (* 13714735043102 (* y y)) (* -7342975053 x (* y y)) (* -4699887742 y (* x x)) (* 923521 (* x x) (* y y)) (* 37369110655206 x y)) (+ 4843 (* 1061 y) (* 4317 x))))
(check-sat)
