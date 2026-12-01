; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 239, 7*x - 278, 7*x - 186]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -12358179 (* -4960368 (* x x)) (* -2790207 (* z z)) (* -1687903 (* y y)) (* 117649 (* y y y)) (* 250047 (* z z z)) (* 592704 (* x x x)) (* 7967596 y) (* 10244052 z) (* 13658747 x) (* -7440552 x z) (* -5787096 x y) (* -4340322 y z) (* 453789 z (* y y)) (* 583443 y (* z z)) (* 605052 x (* y y)) (* 1000188 x (* z z)) (* 1037232 y (* x x)) (* 1333584 z (* x x)) (* 1555848 x y z)) (+ 33 (* 11 x))))
(check-sat)
