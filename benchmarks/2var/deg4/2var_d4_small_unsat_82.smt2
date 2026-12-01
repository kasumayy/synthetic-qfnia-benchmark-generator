; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 860, 17*x - 1229, 17*x - 2065, 17*x - 2881]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 6288016149246 (* -4202042277887 x) (* -2101021139158 y) (* -94840748520 (* x x x)) (* -11855093565 (* y y y)) (* 200533921 (* y y y y)) (* 3208542736 (* x x x x)) (* 245529068239 (* y y)) (* 982116272956 (* x x)) (* -142261122780 y (* x x)) (* -71130561390 x (* y y)) (* 1604271368 x (* y y y)) (* 4812814104 (* x x) (* y y)) (* 6417085472 y (* x x x)) (* 982116272956 x y)) (+ 146 (* 17 y) (* 463 x))))
(check-sat)
