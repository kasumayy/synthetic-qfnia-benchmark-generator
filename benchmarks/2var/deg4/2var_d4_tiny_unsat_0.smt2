; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 116, 5*x - 26, 5*x - 148, 5*x - 42]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 18747456 (* -58228480 x) (* -29114204 y) (* -21248000 (* x x x)) (* -2656000 (* y y y)) (* 160000 (* y y y y)) (* 2560000 (* x x x x)) (* 14484800 (* y y)) (* 57939200 (* x x)) (* -31872000 y (* x x)) (* -15936000 x (* y y)) (* 1280000 x (* y y y)) (* 3840000 (* x x) (* y y)) (* 5120000 y (* x x x)) (* 57939200 x y)) (* 36 y)))
(check-sat)
