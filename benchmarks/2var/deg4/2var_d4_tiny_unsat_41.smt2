; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 113, 3*x - 19, 3*x - 113, 3*x - 56]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 13586216 (* -17972085 x) (* -7188834 y) (* -1015875 (* x x x)) (* -65016 (* y y y)) (* 1296 (* y y y y)) (* 50625 (* x x x x)) (* 1108188 (* y y)) (* 6926175 (* x x)) (* -1219050 y (* x x)) (* -487620 x (* y y)) (* 12960 x (* y y y)) (* 48600 (* x x) (* y y)) (* 81000 y (* x x x)) (* 5540979 x y)) (* 39 x y)))
(check-sat)
