; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 479, 17*x - 436, 17*x - 73]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -15245612 (* -34549372 (* x x)) (* -23128092 (* y y)) (* 3581577 (* y y y)) (* 6539203 (* x x x)) (* 42172800 y) (* 51544493 x) (* -56535336 x y) (* 13132449 x (* y y)) (* 16050771 y (* x x))) (* 33 y)))
(check-sat)
