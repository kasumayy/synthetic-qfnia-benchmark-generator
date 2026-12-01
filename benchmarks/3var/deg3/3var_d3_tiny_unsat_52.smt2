; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1438, 31*x - 1258, 31*x - 900]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1628103557 (* -221168384 (* z z)) (* -124407216 (* x x)) (* -13823024 (* y y)) (* 238328 (* y y y)) (* 6434856 (* x x x)) (* 15252992 (* z z z)) (* 262595048 y) (* 787785144 x) (* 1050380192 z) (* -331752576 x z) (* -110584192 y z) (* -82938144 x y) (* 2144952 x (* y y)) (* 2859936 z (* y y)) (* 6434856 y (* x x)) (* 11439744 y (* z z)) (* 25739424 z (* x x)) (* 34319232 x (* z z)) (* 17159616 x y z)) 43))
(check-sat)
