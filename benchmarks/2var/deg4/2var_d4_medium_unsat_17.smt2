; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 21436, 5*x - 20669, 5*x - 10292, 5*x - 15953]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 72745369869340784 (* -463531875314000 y) (* -278119125188400 x) (* -1067968750 (* y y y)) (* -230681250 (* x x x)) (* 50625 (* x x x x)) (* 390625 (* y y y y)) (* 385266304125 (* x x)) (* 1070184178125 (* y y)) (* -1922343750 x (* y y)) (* -1153406250 y (* x x)) (* 337500 y (* x x x)) (* 843750 (* x x) (* y y)) (* 937500 x (* y y y)) (* 1284221013750 x y)) 0))
(check-sat)
