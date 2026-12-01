; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 970, 31*z - 364, 31*y - 1217, 31*x - 1396]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 599858910579 (* -51086885240 z) (* -34450638768 y) (* -13320649160 x) (* 488326384 (* y y)) (* -41588236 z (* y y)) (* -10843924 x (* y y)) (* 765021348 x y) (* 1134450890 x z) (* 2933982972 y z) (* -65152917 x y z) (* 923521 x z (* y y))) 19))
(check-sat)
