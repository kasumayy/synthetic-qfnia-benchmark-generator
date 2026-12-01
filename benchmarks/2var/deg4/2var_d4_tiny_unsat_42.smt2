; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 825, 17*x - 724, 17*x - 70, 17*x - 332]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 13881252000 (* -61021052560 x) (* -21058822811 (* x x x)) (* -18775708477 y) (* -613456832 (* y y y)) (* 21381376 (* y y y y)) (* 2385443281 (* x x x x)) (* 5748732512 (* y y)) (* 60720987158 (* x x)) (* -19438913364 y (* x x)) (* -5981204112 x (* y y)) (* 277957888 x (* y y y)) (* 1355044704 (* x x) (* y y)) (* 2935930192 y (* x x x)) (* 37366761328 x y)) (* 3 y)))
(check-sat)
