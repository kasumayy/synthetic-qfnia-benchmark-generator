; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 4542, 17*x - 7188, 17*x - 3865]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -126184118040 (* -649001520 (* x x)) (* -112673875 (* y y)) (* -4506955 (* z z)) (* 4913 (* z z z)) (* 614125 (* y y y)) (* 8489664 (* x x x)) (* 1325733882 z) (* 6628669410 y) (* 15908806584 x) (* -540834600 x y) (* -108166920 x z) (* -45069312 y z) (* 73695 y (* z z)) (* 176868 x (* z z)) (* 368475 z (* y y)) (* 2122416 z (* x x)) (* 4421700 x (* y y)) (* 10612080 y (* x x)) (* 1768680 x y z)) (* 238 y z)))
(check-sat)
