; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 162, 5*x - 149, 5*x - 93]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2244802 (* -818100 (* x x)) (* -10100 (* y y)) (* -10100 (* z z)) (* 125 (* y y y)) (* 125 (* z z z)) (* 91125 (* x x x)) (* 265305 y) (* 265305 z) (* 2387745 x) (* -181800 x z) (* -181754 x y) (* -20200 y z) (* 375 y (* z z)) (* 375 z (* y y)) (* 3375 x (* y y)) (* 3375 x (* z z)) (* 30375 y (* x x)) (* 30375 z (* x x)) (* 6750 x y z)) (+ 32 (* 46 x y))))
(check-sat)
