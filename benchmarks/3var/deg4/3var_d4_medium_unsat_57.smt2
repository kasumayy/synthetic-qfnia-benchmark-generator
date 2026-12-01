; expected = unsat
; degree = 4
; size = medium
; factors = [3*z - 7763, 3*z - 4619, 3*y - 12574, 3*x - 13532]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 6101168137332296 (* -6320442715728 z) (* -1455662829012 y) (* -1352608957434 x) (* 1531362312 (* z z)) (* -365364 y (* z z)) (* -339498 x (* z z)) (* 322715673 x y) (* 1401221412 x z) (* 1507979667 y z) (* -334314 x y z) (* 81 x y (* z z))) (* 651 y z)))
(check-sat)
