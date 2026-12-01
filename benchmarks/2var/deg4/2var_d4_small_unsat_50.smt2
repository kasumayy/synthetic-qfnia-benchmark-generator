; expected = unsat
; degree = 4
; size = small
; factors = [31*x - 7244, 31*x - 4292, 31*x - 7314, 31*x - 3104]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 705853907954688 (* -127120002097760 x) (* -90800001498437 y) (* -224332843602 (* x x x)) (* -81753951750 (* y y y)) (* 577200625 (* y y y y)) (* 2217373921 (* x x x x)) (* 4179772246800 (* y y)) (* 8192353603728 (* x x)) (* -480713236290 y (* x x)) (* -343366597350 x (* y y)) (* 3232323500 x (* y y y)) (* 6335354060 y (* x x x)) (* 6787879350 (* x x) (* y y)) (* 11703362291040 x y)) (* -37 y)))
(check-sat)
