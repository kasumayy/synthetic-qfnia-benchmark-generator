; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 131424, 31*x - 147185, 31*x - 77378]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1496772287344320 (* -41394524347 (* x x)) (* -1368414028 (* y y)) (* 238328 (* y y y)) (* 39651821 (* x x x)) (* 2535914615804 y) (* 13947530386922 x) (* -15052554522 x y) (* 3932412 x (* y y)) (* 21628266 y (* x x))) (* -214 x y)))
(check-sat)
