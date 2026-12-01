; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 7556, 7*x - 21240, 7*x - 4175, 7*x - 11458]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 7677357414696619 (* -272051499084400 y) (* -163230899446356 x) (* -15239147000 (* y y y)) (* -3291655752 (* x x x)) (* 3111696 (* x x x x)) (* 24010000 (* y y y y)) (* 1161584223912 (* x x)) (* 3226622844200 (* y y)) (* -27430464600 x (* y y)) (* -16458278760 y (* x x)) (* 20744640 y (* x x x)) (* 51861600 (* x x) (* y y)) (* 57624000 x (* y y y)) (* 3871947413040 x y)) (+ 619 (* 4284 x))))
(check-sat)
