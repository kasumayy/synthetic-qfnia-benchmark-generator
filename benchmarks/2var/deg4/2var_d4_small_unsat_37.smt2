; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 233, 3*x - 562, 3*x - 1400, 3*x - 1235]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 226405634000 (* -72223103820 x) (* -10317586260 y) (* -254121840 (* x x x)) (* -740880 (* y y y)) (* 1296 (* y y y y)) (* 3111696 (* x x x x)) (* 142371756 (* y y)) (* 6976216044 (* x x)) (* -108909360 y (* x x)) (* -15558480 x (* y y)) (* 36288 x (* y y y)) (* 381024 (* x x) (* y y)) (* 1778112 y (* x x x)) (* 1993204811 x y)) (* 227 x y)))
(check-sat)
