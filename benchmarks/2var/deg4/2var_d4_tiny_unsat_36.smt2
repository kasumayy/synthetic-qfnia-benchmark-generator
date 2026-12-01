; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 389, 17*x - 711, 17*x - 439, 17*x - 80]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 9713454528 (* -27873004653 x) (* -15485002585 y) (* -5798573163 (* x x x)) (* -994268375 (* y y y)) (* 52200625 (* y y y y)) (* 547981281 (* x x x x)) (* 6376777775 (* y y)) (* 20660759991 (* x x)) (* -9664288605 y (* x x)) (* -5369049225 x (* y y)) (* 375844500 x (* y y y)) (* 1014780150 (* x x) (* y y)) (* 1217736180 y (* x x x)) (* 22956400033 x y)) (+ 48 (* 43 x y))))
(check-sat)
