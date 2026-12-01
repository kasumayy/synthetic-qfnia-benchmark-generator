; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 385, 31*x - 1132]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 435820 (* -376216 z) (* -235135 y) (* -94054 x) (* 3844 (* x x)) (* 24025 (* y y)) (* 61504 (* z z)) (* 19220 x y) (* 30752 x z) (* 76906 y z)) (* 26 y z)))
(check-sat)
