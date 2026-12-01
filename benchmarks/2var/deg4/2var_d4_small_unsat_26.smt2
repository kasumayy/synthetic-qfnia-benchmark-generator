; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 8602, 31*x - 3138, 31*x - 7442, 31*x - 4072]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 817993424322624 (* -247962243546528 x) (* -41327040591088 y) (* -1197089131392 (* x x x)) (* -5542079312 (* y y y)) (* 14776336 (* y y y y)) (* 19150131456 (* x x x x)) (* 739859523440 (* y y)) (* 26634942843840 (* x x)) (* -598544565696 y (* x x)) (* -99757427616 x (* y y)) (* 354632064 x (* y y y)) (* 3191688576 (* x x) (* y y)) (* 12766754304 y (* x x x)) (* 8878314281280 x y)) 0))
(check-sat)
