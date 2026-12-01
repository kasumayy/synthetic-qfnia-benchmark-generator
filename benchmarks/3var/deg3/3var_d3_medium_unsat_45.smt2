; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 34192, 7*x - 30249, 7*x - 30781]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -31835982084048 (* -671886432 (* x x)) (* -466587800 (* y y)) (* -377936118 (* z z)) (* 250047 (* z z z)) (* 343000 (* y y y)) (* 592704 (* x x x)) (* 190123430427 z) (* 211248258482 y) (* 253497912199 x) (* -1119810720 x y) (* -1007829648 x z) (* -839858040 y z) (* 833490 y (* z z)) (* 926100 z (* y y)) (* 1000188 x (* z z)) (* 1234800 x (* y y)) (* 1333584 z (* x x)) (* 1481760 y (* x x)) (* 2222640 x y z)) (+ (* 2452 y) (* 4963 x))))
(check-sat)
