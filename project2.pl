product(dress1, dress, [red, black], [s,m,l], 10, 750).
product(dress2, dress, [black], [m,l], 3, 1200).
product(skirt1, skirt, [white, purple], [s,m], 15, 500).
product(blouse1, blouse, [blue], [l,xl], 2, 900).
product(jacket1, jacket, [black, brown], [m,l,xl], 7, 1500).


available_sizes(Product, Sizes) :-
    product(Product, _, _, Sizes, _, _).


available_colors(Product, Colors) :-
    product(Product, _, Colors, _, _, _).


in_stock(Product) :-
    product(Product, _, _, _, Stock, _),
    Stock > 0.


low_stock(Product) :-
    product(Product, _, _, _, Stock, _),
    Stock < 5.


has_size(Product, Size) :-
    product(Product, _, _, Sizes, _, _),
    member(Size, Sizes).


has_color(Product, Color) :-
    product(Product, _, Colors, _, _, _),
    member(Color, Colors).


find_by_category(Category, Product) :-
    product(Product, Category, _, _, _, _).


cheap_product(Product) :-
    product(Product, _, _, _, _, Price),
    Price < 700.


medium_price_product(Product) :-
    product(Product, _, _, _, _, Price),
    Price >= 700,
    Price =< 1200.


expensive_product(Product) :-
    product(Product, _, _, _, _, Price),
    Price > 1200.