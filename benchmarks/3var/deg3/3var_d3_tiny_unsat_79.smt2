; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1232, 31*z - 1281, 31*y - 1308]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2064275102 (* 48923965 y) (* 49955136 z) (* 51942004 x) (* -1256988 x z) (* -1231041 x y) (* -1183952 y z) (* 29791 x y z)) (+ 34 (* 13 y) (* 16 x))))
(check-sat)
