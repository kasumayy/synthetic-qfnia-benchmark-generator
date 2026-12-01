; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 2128, 31*x - 6911, 31*x - 3514, 31*x - 3769]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 194778228309728 (* -56252140316624 y) (* -42189105237468 x) (* -248959335424 (* y y y)) (* -105029719632 (* x x x)) (* 1196883216 (* x x x x)) (* 3782742016 (* y y y y)) (* 3244478992956 (* x x)) (* 5767962654144 (* y y)) (* -560158504704 x (* y y)) (* -420118878528 y (* x x)) (* 6383377152 y (* x x x)) (* 11348226048 x (* y y y)) (* 12766754304 (* x x) (* y y)) (* 8651943981688 x y)) (* 472 x y)))
(check-sat)
