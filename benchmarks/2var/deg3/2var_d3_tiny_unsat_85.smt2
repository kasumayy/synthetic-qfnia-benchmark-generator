; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 61, 17*x - 61, 17*x - 258]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -960018 (* -10982000 (* x x)) (* -8895420 (* y y)) (* 3581577 (* y y y)) (* 4913000 (* x x x)) (* 5385144 y) (* 5983532 x) (* -19767600 x y) (* 11938590 x (* y y)) (* 13265100 y (* x x))) (+ (* 3 y) (* 42 x))))
(check-sat)
