; expected = unsat
; degree = 4
; size = small
; factors = [5*z - 1301, 5*x - 1451, 5*x - 1603, 5*y - 1233]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3731137963782 (* -24495110668 x) (* -15130323775 y) (* -14339499750 z) (* 40103325 (* x x)) (* -162625 y (* x x)) (* -154125 z (* x x)) (* 58148825 y z) (* 94139550 x z) (* 99331350 x y) (* -381750 x y z) (* 625 y z (* x x))) (+ 33 (* 242 x) (* 490 y) (* 495 z))))
(check-sat)
