; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 85058, 31*x - 32728, 31*x - 75123]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -209125771521552 (* -15016229469 (* y y)) (* -9083891901 (* z z)) (* -6673879764 (* x x)) (* 6434856 (* x x x)) (* 10218313 (* z z z)) (* 21717639 (* y y y)) (* 2163592157772 x) (* 2524190853829 z) (* 3245388237968 y) (* -23358579174 y z) (* -20021639292 x y) (* -15572386116 x z) (* 22521996 z (* x x)) (* 26275662 x (* z z)) (* 28956852 y (* x x)) (* 39413493 y (* z z)) (* 43435278 x (* y y)) (* 50674491 z (* y y)) (* 67565988 x y z)) (+ (* 1310 y) (* 3095 z))))
(check-sat)
