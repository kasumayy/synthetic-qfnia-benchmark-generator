; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 27, 7*x - 349, 7*x - 32]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -301536 (* -1999200 (* y y)) (* -979608 (* z z)) (* -319872 (* x x)) (* 21952 (* x x x)) (* 117649 (* z z z)) (* 343000 (* y y y)) (* 600740 x) (* 1051295 z) (* 1501895 y) (* -2798880 y z) (* -1599360 x y) (* -1119552 x z) (* 115248 z (* x x)) (* 164640 y (* x x)) (* 201684 x (* z z)) (* 411600 x (* y y)) (* 504210 y (* z z)) (* 720300 z (* y y)) (* 576240 x y z)) (* 45 y)))
(check-sat)
