; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 3280, 7*x - 412, 7*x - 2022]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2732449920 (* -27998600 (* x x)) (* -22678866 (* z z)) (* -4479776 (* y y)) (* 21952 (* y y y)) (* 250047 (* z z z)) (* 343000 (* x x x)) (* 246864352 y) (* 555444792 z) (* 617160880 x) (* -50397480 x z) (* -22398880 x y) (* -20158992 y z) (* 148176 z (* y y)) (* 164640 x (* y y)) (* 333396 y (* z z)) (* 411600 y (* x x)) (* 833490 x (* z z)) (* 926100 z (* x x)) (* 740880 x y z)) 0))
(check-sat)
