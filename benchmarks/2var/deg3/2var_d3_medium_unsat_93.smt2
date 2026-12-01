; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 57367, 17*x - 82703, 17*x - 17820]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -84545617877820 (* -2235880290 (* y y)) (* -410671890 (* x x)) (* 132651 (* x x x)) (* 1685159 (* y y y)) (* 369263990451 x) (* 861615977719 y) (* -1916468820 x y) (* 928557 y (* x x)) (* 2166633 x (* y y))) 0))
(check-sat)
