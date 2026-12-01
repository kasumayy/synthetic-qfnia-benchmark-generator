; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 136, 3*x - 85, 3*x - 95, 3*x - 58]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 63695600 (* -62714190 y) (* -35836680 x) (* -8959170 z) (* -3463614 (* y y y)) (* -646272 (* x x x)) (* -10098 (* z z z)) (* 81 (* z z z z)) (* 20736 (* x x x x)) (* 194481 (* y y y y)) (* 457947 (* z z)) (* 7327152 (* x x)) (* 22439403 (* y y)) (* -5937624 x (* y y)) (* -3392928 y (* x x)) (* -1484406 z (* y y)) (* -484704 z (* x x)) (* -212058 y (* z z)) (* -121176 x (* z z)) (* 1296 x (* z z z)) (* 2268 y (* z z z)) (* 7776 (* x x) (* z z)) (* 20736 z (* x x x)) (* 23814 (* y y) (* z z)) (* 111132 z (* y y y)) (* 145152 y (* x x x)) (* 381024 (* x x) (* y y)) (* 444528 x (* y y y)) (* 3663576 x z) (* 6411258 y z) (* 25645054 x y) (* -1696464 x y z) (* 27216 x y (* z z)) (* 108864 y z (* x x)) (* 190512 x z (* y y))) (* 22 x y)))
(check-sat)
