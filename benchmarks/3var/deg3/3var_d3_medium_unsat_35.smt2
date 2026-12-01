; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 19107, 7*x - 33508, 7*x - 11845]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -7583611481820 (* -12634160 (* y y)) (* -12634160 (* z z)) (* -3158540 (* x x)) (* 343 (* x x x)) (* 2744 (* y y y)) (* 2744 (* z z z)) (* 8844234217 x) (* 17688468434 y) (* 17688468434 z) (* -25268320 y z) (* -12634160 x z) (* -12631726 x y) (* 2058 y (* x x)) (* 2058 z (* x x)) (* 4116 x (* y y)) (* 4116 x (* z z)) (* 8232 y (* z z)) (* 8232 z (* y y)) (* 8232 x y z)) (* 2434 x y)))
(check-sat)
