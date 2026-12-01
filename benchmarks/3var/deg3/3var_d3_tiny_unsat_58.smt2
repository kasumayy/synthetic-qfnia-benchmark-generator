; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 86, 5*x - 119, 5*x - 234]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2394714 (* -395100 (* x x)) (* -274375 (* y y)) (* -10975 (* z z)) (* 125 (* z z z)) (* 15625 (* y y y)) (* 27000 (* x x x)) (* 291020 z) (* 1455104 y) (* 1746155 x) (* -658500 x y) (* -131700 x z) (* -109750 y z) (* 1875 y (* z z)) (* 2250 x (* z z)) (* 9375 z (* y y)) (* 13500 z (* x x)) (* 56250 x (* y y)) (* 67500 y (* x x)) (* 22500 x y z)) (+ 42 (* 4 y) (* 35 x))))
(check-sat)
