; expected = unsat
; degree = 4
; size = medium
; factors = [7*x - 19294, 7*x - 4955, 7*x - 26716, 7*x - 33274]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 84985019828685680 (* -1337271480109684 y) (* -191038782872812 x) (* -9910634111 (* y y y)) (* -28893977 (* x x x)) (* 2401 (* x x x x)) (* 5764801 (* y y y y)) (* 119523125736 (* x x)) (* 5856633161064 (* y y)) (* -4247414619 x (* y y)) (* -606773517 y (* x x)) (* 67228 y (* x x x)) (* 705894 (* x x) (* y y)) (* 3294172 x (* y y y)) (* 1673323760304 x y)) 0))
(check-sat)
