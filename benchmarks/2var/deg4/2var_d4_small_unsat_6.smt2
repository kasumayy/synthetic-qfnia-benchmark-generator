; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1215, 7*x - 2239, 7*x - 2903, 7*x - 3267]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 25800406098901 (* -3468000221280 x) (* -693600044256 y) (* -3301032000 (* x x x)) (* -26408256 (* y y y)) (* 38416 (* y y y y)) (* 24010000 (* x x x x)) (* 6569070536 (* y y)) (* 164226763400 (* x x)) (* -1980619200 y (* x x)) (* -396123840 x (* y y)) (* 768320 x (* y y y)) (* 5762400 (* x x) (* y y)) (* 19208000 y (* x x x)) (* 65690705360 x y)) 16))
(check-sat)
