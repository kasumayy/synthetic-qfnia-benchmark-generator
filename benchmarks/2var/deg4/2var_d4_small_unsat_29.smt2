; expected = unsat
; degree = 4
; size = small
; factors = [31*y - 7769, 31*x - 13083, 31*y - 6703, 31*y - 13991]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 9532140582836571 (* -103239969469612 y) (* -22586284343574 x) (* -389755653 (* y y y)) (* 357858553269 (* y y)) (* -847941233 x (* y y)) (* 923521 x (* y y y)) (* 244625777999 x y)) (+ (* 73 x) (* 95 y))))
(check-sat)
