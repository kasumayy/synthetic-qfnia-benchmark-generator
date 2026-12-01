; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 219, 5*x - 106, 5*x - 97]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2251758 (* -516950 (* x x)) (* -168800 (* z z)) (* -42200 (* y y)) (* 1000 (* y y y)) (* 8000 (* z z z)) (* 42875 (* x x x)) (* 547436 y) (* 1094780 z) (* 1915868 x) (* -590800 x z) (* -295400 x y) (* -168800 y z) (* 6000 z (* y y)) (* 10500 x (* y y)) (* 12000 y (* z z)) (* 36750 y (* x x)) (* 42000 x (* z z)) (* 73500 z (* x x)) (* 42000 x y z)) (+ (* 3 x) (* 46 y))))
(check-sat)
