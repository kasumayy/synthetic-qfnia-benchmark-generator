; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 35, 3*x - 25, 3*x - 32, 3*x - 109]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3052039 (* -7983720 y) (* -2778624 (* y y y)) (* -1995930 x) (* -997965 z) (* -43416 (* x x x)) (* -5427 (* z z z)) (* 81 (* z z z z)) (* 1296 (* x x x x)) (* 115407 (* z z)) (* 331776 (* y y y y)) (* 461628 (* x x)) (* 7386048 (* y y)) (* -2083968 x (* y y)) (* -1041984 z (* y y)) (* -520992 y (* x x)) (* -130248 y (* z z)) (* -65124 z (* x x)) (* -32562 x (* z z)) (* 648 x (* z z z)) (* 1944 (* x x) (* z z)) (* 2592 y (* z z z)) (* 2592 z (* x x x)) (* 20736 y (* x x x)) (* 31104 (* y y) (* z z)) (* 124416 (* x x) (* y y)) (* 165888 z (* y y y)) (* 331776 x (* y y y)) (* 461628 x z) (* 1846512 y z) (* 3693042 x y) (* -520992 x y z) (* 15552 x y (* z z)) (* 31104 y z (* x x)) (* 124416 x z (* y y))) (+ 39 (* 18 x y))))
(check-sat)
