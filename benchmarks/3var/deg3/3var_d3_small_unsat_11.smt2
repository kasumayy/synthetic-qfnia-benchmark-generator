; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 11389, 31*x - 10432, 31*x - 3650]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -433656675200 (* -4797615676 (* x x)) (* -1566568384 (* z z)) (* -1199403919 (* y y)) (* 10218313 (* y y y)) (* 15252992 (* z z z)) (* 81746504 (* x x x)) (* 43065103865 y) (* 49217261104 z) (* 86130206932 x) (* -5482989344 x z) (* -4797615676 x y) (* -2741494672 y z) (* 35034216 z (* y y)) (* 40039104 y (* z z)) (* 61309878 x (* y y)) (* 80078208 x (* z z)) (* 122619756 y (* x x)) (* 140136864 z (* x x)) (* 140136864 x y z)) (* 399 y)))
(check-sat)
