; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 7079, 3*x - 5806, 3*x - 5641]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -231848902034 (* -6002424 (* y y)) (* -6002424 (* z z)) (* -666936 (* x x)) (* 216 (* x x x)) (* 5832 (* y y y)) (* 5832 (* z z z)) (* 682709754 x) (* 2048129262 z) (* 2048132227 y) (* -12004848 y z) (* -4001616 x y) (* -4001616 x z) (* 1944 y (* x x)) (* 1944 z (* x x)) (* 5832 x (* y y)) (* 5832 x (* z z)) (* 17496 y (* z z)) (* 17496 z (* y y)) (* 11664 x y z)) (* 2965 y)))
(check-sat)
