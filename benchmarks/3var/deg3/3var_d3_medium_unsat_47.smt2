; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 27008, 7*x - 28838, 7*x - 15374]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -11974142967296 (* -125632080 (* x x)) (* -13959120 (* y y)) (* -3489780 (* z z)) (* 343 (* z z z)) (* 2744 (* y y y)) (* 74088 (* x x x)) (* 11462031461 z) (* 22924063512 y) (* 68772190536 x) (* -83754720 x y) (* -41877360 x z) (* -13959120 y z) (* 2058 y (* z z)) (* 4116 z (* y y)) (* 6174 x (* z z)) (* 24696 x (* y y)) (* 37044 z (* x x)) (* 74088 y (* x x)) (* 24696 x y z)) (* -295 z)))
(check-sat)
