; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 81, 5*x - 143, 5*x - 66]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -764452 (* -1421000 (* x x)) (* -65250 (* z z)) (* -29000 (* y y)) (* 1000 (* y y y)) (* 3375 (* z z z)) (* 263670 y) (* 343000 (* x x x)) (* 395505 z) (* 1845690 x) (* -609000 x z) (* -405964 x y) (* -87000 y z) (* 4500 z (* y y)) (* 6750 y (* z z)) (* 21000 x (* y y)) (* 47250 x (* z z)) (* 147000 y (* x x)) (* 220500 z (* x x)) (* 63000 x y z)) (+ 26 (* 36 x y))))
(check-sat)
