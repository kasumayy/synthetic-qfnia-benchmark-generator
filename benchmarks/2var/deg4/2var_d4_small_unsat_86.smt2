; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1801, 5*x - 2017, 5*x - 704, 5*x - 2344]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5994457390592 (* -1042355314668 x) (* -694903543387 y) (* -1483056000 (* x x x)) (* -439424000 (* y y y)) (* 2560000 (* y y y y)) (* 12960000 (* x x x x)) (* 27072091200 (* y y)) (* 60912205200 (* x x)) (* -2966112000 y (* x x)) (* -1977408000 x (* y y)) (* 15360000 x (* y y y)) (* 34560000 y (* x x x)) (* 34560000 (* x x) (* y y)) (* 81216273600 x y)) (+ (* -27 y) (* 372 x))))
(check-sat)
