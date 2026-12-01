; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 34633, 7*x - 5184, 7*x - 21349]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -3832945489728 (* -431587296 (* x x)) (* -242767854 (* z z)) (* -191816576 (* y y)) (* 175616 (* y y y)) (* 250047 (* z z z)) (* 592704 (* x x x)) (* 57657076558 y) (* 64864208115 z) (* 86485610820 x) (* -647380944 x z) (* -575449728 x y) (* -431587296 y z) (* 592704 z (* y y)) (* 666792 y (* z z)) (* 790272 x (* y y)) (* 1000188 x (* z z)) (* 1185408 y (* x x)) (* 1333584 z (* x x)) (* 1778112 x y z)) (* 2678 y)))
(check-sat)
