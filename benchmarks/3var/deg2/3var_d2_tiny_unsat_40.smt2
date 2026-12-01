; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 515, 31*x - 800]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 412038 (* -203825 y) (* -203825 z) (* -81530 x) (* 3844 (* x x)) (* 24025 (* y y)) (* 24025 (* z z)) (* 19220 x y) (* 19220 x z) (* 48050 y z)) 38))
(check-sat)
