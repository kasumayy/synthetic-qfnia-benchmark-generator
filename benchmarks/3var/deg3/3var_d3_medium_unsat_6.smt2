; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 22168, 7*x - 13861, 7*x - 4236]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1301598463575 (* -49324625 (* x x)) (* -49324625 (* y y)) (* -1972985 (* z z)) (* 343 (* z z z)) (* 42875 (* x x x)) (* 42875 (* y y y)) (* 3219227771 z) (* 16096136592 y) (* 16096137096 x) (* -98649250 x y) (* -19729850 x z) (* -19729850 y z) (* 5145 x (* z z)) (* 5145 y (* z z)) (* 25725 z (* x x)) (* 25725 z (* y y)) (* 128625 x (* y y)) (* 128625 y (* x x)) (* 51450 x y z)) (+ 1353 (* 1327 z) (* 4372 y) (* 4876 x))))
(check-sat)
