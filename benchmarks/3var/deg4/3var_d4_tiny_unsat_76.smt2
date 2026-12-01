; expected = unsat
; degree = 4
; size = tiny
; factors = [31*z - 1460, 31*z - 404, 31*x - 1037, 31*y - 68]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 41593157440 (* -18961586480 y) (* -4074696544 z) (* -1243382720 x) (* 67765876 (* z z)) (* -30893267 y (* z z)) (* -2025788 x (* z z)) (* 121808697 x z) (* 566836240 x y) (* 1857582248 y z) (* -55530424 x y z) (* 923521 x y (* z z))) (* 25 x z)))
(check-sat)
