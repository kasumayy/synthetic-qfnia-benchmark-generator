; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 3185, 3*y - 3896, 3*x - 10714, 3*z - 6122]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 813904317306080 (* -994528156464 x) (* -626723036940 y) (* -398842363920 z) (* 214661808 (* x x)) (* -165294 y (* x x)) (* -105192 z (* x x)) (* 307116810 y z) (* 487354536 x z) (* 765807102 x y) (* -375273 x y z) (* 81 y z (* x x))) 0))
(check-sat)
