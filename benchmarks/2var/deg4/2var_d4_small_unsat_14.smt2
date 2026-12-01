; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 7031, 17*x - 5284, 17*y - 4696, 17*x - 8020]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1399208270103940 (* -10850614078078 x) (* -5065276956873 y) (* -23071448 (* x x x)) (* 27597523240 (* x x)) (* -99905855 y (* x x)) (* 83521 y (* x x x)) (* 39280332056 x y)) (+ 260 (* 450 x) (* 487 y))))
(check-sat)
