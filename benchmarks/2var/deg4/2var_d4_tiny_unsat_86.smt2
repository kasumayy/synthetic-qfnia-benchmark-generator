; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 148, 17*x - 677, 17*x - 835, 17*x - 328]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 27441680480 (* -23288568464 x) (* -17466426348 y) (* -625090816 (* x x x)) (* -263710188 (* y y y)) (* 6765201 (* y y y y)) (* 21381376 (* x x x x)) (* 3468566151 (* y y)) (* 6166339824 (* x x)) (* -1406454336 y (* x x)) (* -1054840752 x (* y y)) (* 36081072 x (* y y y)) (* 64144128 y (* x x x)) (* 72162144 (* x x) (* y y)) (* 9249509736 x y)) 0))
(check-sat)
