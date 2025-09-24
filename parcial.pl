personaje(shrek).
personaje(farquaad).
personaje(fiona).
personaje(burro).
personaje(dragon).
personaje(enano).
personaje(hada).
personaje(oso).
personaje(lobo).
personaje(munieco_jengibre).

amigo(shrek, burro).

feroz(dragon).

vive_en(shrek, pantano).
vive_en(enanos, pantano).
vive_en(hadas, pantano).
vive_en(osos, pantano).
vive_en(muniecos_jengibre, pantano).
vive_en(burro, pantano).
vive_en(dragon, castillo).
vive_en(farquaad, castillo).

rescata(shrek, fiona).
rescata(burro,fiona).

valiente(shrek).

desea(farquaad, casarse_con_fiona).

transforma_en(fiona, ogra).


% REGLAS
% Quien vive en el pantano
vive_pantano(X) :- vive_en(X, pantano), personaje(X).

%  quienes son amigos de shrek
amigo_shrek(X) :- amigo(shrek, X).

% Quien es valiente
es_valiente(X) :- valiente(X).

% Quien es feroz
es_feroz(X) :- feroz(X).


% CONSULTAS

% Quien desea casarse con fiona
% desea(X, casarse_con_fiona).

% Shrek rescata a fiona?
% rescata(shrek, fiona).

% Quien es valiente
% es_valiente(X).

%Que personaje se transforma por las noche
% transforma_en(X,_).

% Quienes llegaron expulsados al pantano
% vive_en(X, pantano), X \= shrek, X \= fiona , X \= burro.
