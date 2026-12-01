; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 771, 17*x - 432, 17*x - 72, 17*x - 800]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 19184947237 (* -55038932312 y) (* -18346310762 x) (* -7431772275 (* y y y)) (* -275250825 (* x x x)) (* 6765201 (* x x x x)) (* 547981281 (* y y y y)) (* 3744628488 (* x x)) (* 33701656392 (* y y)) (* -7431772275 x (* y y)) (* -2477257425 y (* x x)) (* 81182412 y (* x x x)) (* 365320854 (* x x) (* y y)) (* 730641708 x (* y y y)) (* 22467770928 x y)) (+ 37 (* 22 x) (* 40 y))))
(check-sat)
