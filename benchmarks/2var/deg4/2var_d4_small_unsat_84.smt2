; expected = unsat
; degree = 4
; size = small
; factors = [7*x - 1627, 7*x - 2845, 7*x - 3182, 7*x - 2276]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 33522952115091 (* -3632034027536 x) (* -2017796682090 y) (* -2482966710 (* x x x)) (* -425748750 (* y y y)) (* 1500625 (* y y y y)) (* 15752961 (* x x x x)) (* 44442048175 (* y y)) (* 143992236087 (* x x)) (* -4138277850 y (* x x)) (* -2299043250 x (* y y)) (* 10804500 x (* y y y)) (* 29172150 (* x x) (* y y)) (* 35006580 y (* x x x)) (* 159991373430 x y)) (+ 11 (* 226 x))))
(check-sat)
