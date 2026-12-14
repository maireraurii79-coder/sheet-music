\version "2.24.0"

\header {
  title = "Parce qu'Il vit"
  subtitle = "Chant final original — Célébration de Pâques"
  composer = "Composition originale"
  poet = "Paroles originales"
  tagline = "IL VIT ! ET PARCE QU'IL VIT… NOUS AVONS L'ESPÉRANCE"
}

#(set-global-staff-size 15)

global = {
  \key f \major
  \time 4/4
  \tempo "Andante espressivo" 4 = 76
}

% ===== MOTIFS PIANO — MAIN DROITE (octave 4-5) =====
pRH_F  = { f'8 a' c'' f'' e'' c'' a' c'' | }   % F4 A4 C5 F5 E5 C5 A4 C5
pRH_C  = { e'8 g' c'' e'' d'' c'' g' c'' | }   % E4 G4 C5 E5 D5 C5 G4 C5
pRH_Bb = { bes'8 d'' f'' d'' c'' bes' d'' f'' | } % Bb4 D5 F5 D5 C5 Bb4 D5 F5
pRH_Dm = { d'8 f' a' d'' c'' a' f' a' | }      % D4 F4 A4 D5 C5 A4 F4 A4
pRH_Gm = { g'8 bes' d'' bes' a' bes' d'' bes' | } % G4 Bb4 D5 Bb4 A4 Bb4 D5 Bb4

% ===== MOTIFS PIANO — MAIN GAUCHE (octave 2-3) =====
pLH_F  = { f,4 a, c a, | }      % F2 A2 C3 A2
pLH_C  = { c4 e g e | }         % C3 E3 G3 E3
pLH_Bb = { bes,4 d f d | }      % Bb2 D3 F3 D3
pLH_Dm = { d4 f a f | }         % D3 F3 A3 F3
pLH_Gm = { g,4 bes, d bes, | }  % G2 Bb2 D3 Bb2

% ===== SOPRANO (octave 4-5) =====
sopranoMusic = {
  \global
  \dynamicUp

  % INTRO — piano seul
  R1*4 |

  % COUPLET 1
  \mark \markup { \bold "Couplet 1" }
  \p
  f'4 a'8 b' c''4 d''8 c'' |
  b'4 a'2. |
  f'4 a'8 b' c''4 d''8 e'' |
  d''4 c''2. |
  a'4 c''8 d'' e''4 f''8 e'' |
  d''4 c''2. |
  d''4 c''8 b' a'4 g'8 f' |
  g'4 a'2. |

  % REFRAIN 1
  \mark \markup { \bold "Refrain" }
  \mf
  a'8 a' b' c''4 d''8 c'' |
  b'4 a'2. |
  a'8 a' g' f' a'4 g'8 e' |
  g'4 c''2. |
  d''4 d''8 c'' b'4 a'8 a' |
  g'4 f'2. |
  b'4 a'8 g' e'4 g' |
  f'4 a'8 g' f'8 g' f'2. |

  % REFRAIN 1 (2e moitié)
  a'8 a' b' c''4 d''8 c'' |
  b'4 a'2. |
  a'8 a' g' f' a'4 g'8 e' |
  g'4 c''2. |
  d''4 d''8 c'' b'4 a'8 a' |
  g'4 f'2. |
  b'4 a'8 g' e'4 g' |
  f'4 a'8 g' f'2. |

  % COUPLET 2
  \mark \markup { \bold "Couplet 2" }
  \p
  f'4 a'8 b' c''4 d''8 c'' |
  b'4 a'2. |
  f'4 a'8 b' c''4 d''8 e'' |
  d''4 c''2. |
  a'4 c''8 d'' e''4 f''8 e'' |
  d''4 c''2. |
  d''4 c''8 b' a'4 g'8 f' |
  g'4 a'2. |

  % REFRAIN 2
  \mark \markup { \bold "Refrain" }
  \mf
  a'8 a' b' c''4 d''8 c'' |
  b'4 a'2. |
  a'8 a' g' f' a'4 g'8 e' |
  g'4 c''2. |
  d''4 d''8 c'' b'4 a'8 a' |
  g'4 f'2. |
  b'4 a'8 g' e'4 g' |
  f'4 a'8 g' f'8 g' f'2. |

  a'8 a' b' c''4 d''8 c'' |
  b'4 a'2. |
  a'8 a' g' f' a'4 g'8 e' |
  g'4 c''2. |
  d''4 d''8 c'' b'4 a'8 a' |
  g'4 f'2. |
  b'4 a'8 g' e'4 g' |
  f'4 a'8 g' f'2. |

  % PONT
  \mark \markup { \bold "Pont" }
  \f
  f'4 a'8 b' c''4 d''8 c'' |
  b'4 a'2. |
  f'4 a'8 b' c''4 d''8 e'' |
  d''4 c''2. |
  a'4 c''8 d'' e''4 f''8 e'' |
  d''4 c''2. |
  d''4 c''8 b' a'4 g'8 f' |
  g'4 a'2. |

  % REFRAIN FINAL
  \mark \markup { \bold "Refrain final" }
  \ff
  a'8 a' b' c''4 d''8 c'' |
  b'4 a'2. |
  a'8 a' g' f' a'4 g'8 e' |
  g'4 c''2. |
  d''4 d''8 c'' b'4 a'8 a' |
  g'4 f'2. |
  b'4 a'8 g' e'4 g' |
  f'4 a'8 g' f'8 g' f'2. |

  a'8 a' b' c''4 d''8 c'' |
  b'4 a'2. |
  a'8 a' g' f' a'4 g'8 e' |
  g'4 c''2. |
  d''4 d''8 c'' b'4 a'8 a' |
  g'4 f'2. |
  b'4 a'8 g' e'4 g' |
  f'4 a'8 g' f'2. |

  % CODA
  \mark \markup { \bold "Coda" }
  \f
  f'4 a'8 g' f'4 g'8 a' |
  f'1\fermata \bar "|."
}

sopranoLyrics = \lyricmode {
  % Couplet 1
  Quand la nuit sem -- blait sans fin,
  Quand mon cœur cher -- chait le che -- min,
  U -- ne lu -- mière a tra -- ver -- sé
  Le si -- lence et l'ob -- scur -- ci -- té.
  La pierre a quit -- té le tom -- beau,
  La vie a tri -- om -- phé de la mort,
  Et dans le ma -- tin re -- trou -- vé,
  J'ai en -- ten -- du mon nom ap -- pe -- lé.

  % Refrain 1
  Par -- ce qu'Il vit, je peux es -- pé -- rer,
  Par -- ce qu'Il vit, je peux a -- van -- cer.
  Mê -- me au mi -- lieu des jours in -- cer -- tains,
  Je ne marche ja -- mais seul sur le che -- min.
  Par -- ce qu'Il vit, mon cœur peut croi -- re,
  Par -- ce qu'Il vit, re -- naît l'es -- poir.
  Jé -- sus -- Christ est res -- sus -- ci -- té,
  À ja -- mais vi -- vant, pour l'é -- ter -- ni -- té!

  % Refrain 1 (2e moitié)
  Par -- ce qu'Il vit, je peux es -- pé -- rer,
  Par -- ce qu'Il vit, je peux a -- van -- cer.
  Mê -- me au mi -- lieu des jours in -- cer -- tains,
  Je ne marche ja -- mais seul sur le che -- min.
  Par -- ce qu'Il vit, mon cœur peut croi -- re,
  Par -- ce qu'Il vit, re -- naît l'es -- poir.
  Jé -- sus -- Christ est res -- sus -- ci -- té,
  À ja -- mais vi -- vant, pour l'é -- ter -- ni -- té!

  % Couplet 2
  Je ne con -- nais pas tous mes len -- de -- mains,
  Mais je peux Lui con -- fier mon che -- min.
  Mes joies, mes pei -- nes et mes ques -- tions,
  Je les dé -- pose en Son nom.
  Il con -- naît mon cœur, Il con -- naît ma voix,
  Son a -- mour ne s'é -- loi -- gne pas de moi.
  Et mê -- me au mi -- lieu de l'in -- con -- nu,
  Je sais que mon Sau -- veur est vi -- vant.

  % Refrain 2
  Par -- ce qu'Il vit, je peux es -- pé -- rer,
  Par -- ce qu'Il vit, je peux a -- van -- cer.
  Mê -- me au mi -- lieu des jours in -- cer -- tains,
  Je ne marche ja -- mais seul sur le che -- min.
  Par -- ce qu'Il vit, mon cœur peut croi -- re,
  Par -- ce qu'Il vit, re -- naît l'es -- poir.
  Jé -- sus -- Christ est res -- sus -- ci -- té,
  À ja -- mais vi -- vant, pour l'é -- ter -- ni -- té!

  Par -- ce qu'Il vit, je peux es -- pé -- rer,
  Par -- ce qu'Il vit, je peux a -- van -- cer.
  Mê -- me au mi -- lieu des jours in -- cer -- tains,
  Je ne marche ja -- mais seul sur le che -- min.
  Par -- ce qu'Il vit, mon cœur peut croi -- re,
  Par -- ce qu'Il vit, re -- naît l'es -- poir.
  Jé -- sus -- Christ est res -- sus -- ci -- té,
  À ja -- mais vi -- vant, pour l'é -- ter -- ni -- té!

  % Pont
  Il est la vie! Il est la paix!
  Il est la lu -- mière que rien ne peut ef -- fa -- cer!
  Il est vi -- vant! Il est vain -- queur!
  À Lui no -- tre foi, no -- tre a -- mour et nos cœurs!

  % Refrain final
  Par -- ce qu'Il vit, nous pou -- vons es -- pé -- rer!
  Par -- ce qu'Il vit, nous pou -- vons a -- van -- cer!
  Nos len -- de -- mains sont en -- tre Ses mains,
  Et Son a -- mour nous ac -- com -- pagne sur le che -- min.
  Par -- ce qu'Il vit, no -- tre foi de -- meure!
  Par -- ce qu'Il vit, nous n'a -- vons plus peur!
  Jé -- sus -- Christ est res -- sus -- ci -- té,
  À ja -- mais vi -- vant, pour l'é -- ter -- ni -- té!

  Par -- ce qu'Il vit, nous pou -- vons es -- pé -- rer!
  Par -- ce qu'Il vit, nous pou -- vons a -- van -- cer!
  Nos len -- de -- mains sont en -- tre Ses mains,
  Et Son a -- mour nous ac -- com -- pagne sur le che -- min.
  Par -- ce qu'Il vit, no -- tre foi de -- meure!
  Par -- ce qu'Il vit, nous n'a -- vons plus peur!
  Jé -- sus -- Christ est res -- sus -- ci -- té,
  À ja -- mais vi -- vant, pour l'é -- ter -- ni -- té!

  % Coda
  Jé -- sus -- Christ est vi -- vant,
  pour l'é -- ter -- ni -- té.
}

% ===== ALTO (octave 3-4) =====
altoMusic = {
  \global
  \dynamicUp
  R1*4 |

  % Couplet 1
  a'2 a'4 g' | a'2 a'2 |
  bes'2 bes'4 a' | g'2 g'2 |
  a'2 a'4 g' | bes'2 bes'2 |
  g'2 g'4 f' | a'2 a'2 |

  % Refrain 1
  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  % Couplet 2
  a'2 a'4 g' | a'2 a'2 |
  bes'2 bes'4 a' | g'2 g'2 |
  a'2 a'4 g' | bes'2 bes'2 |
  g'2 g'4 f' | a'2 a'2 |

  % Refrain 2
  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  % Pont
  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  % Refrain final
  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  % Coda
  a'2 a'2 | a'1\fermata |
}

altoLyrics = \sopranoLyrics

% ===== TÉNOR (treble_8, octave 3-4 sonore) =====
tenorMusic = {
  \global
  \dynamicUp
  \clef "treble_8"
  R1*4 |

  % Couplet 1
  a'2 a'2 | a'2 a'2 |
  bes'2 bes'2 | g'2 g'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  % Refrain 1
  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  % Couplet 2
  a'2 a'2 | a'2 a'2 |
  bes'2 bes'2 | g'2 g'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  % Refrain 2
  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  % Pont
  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  % Refrain final
  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  a'2 a'2 | c''2 c''2 |
  a'2 a'2 | bes'2 bes'2 |
  a'2 a'2 | bes'2 bes'2 |
  g'2 g'2 | a'2 a'2 |

  % Coda
  a'2 a'2 | a'1\fermata |
}

tenorLyrics = \sopranoLyrics

% ===== BASSE (octave 2-3) =====
bassMusic = {
  \global
  \dynamicDown
  \clef bass
  R1*4 |

  % Couplet 1
  f2 f2 | f2 f2 |
  bes,2 bes,2 | c2 c2 |
  d2 d2 | bes,2 bes,2 |
  c2 c2 | f2 f2 |

  % Refrain 1
  f2 f2 | c2 c2 |
  d2 d2 | bes,2 bes,2 |
  f2 f2 | g2 g2 |
  c2 c2 | f2 f2 |

  f2 f2 | c2 c2 |
  d2 d2 | bes,2 bes,2 |
  f2 f2 | g2 g2 |
  c2 c2 | f2 f2 |

  % Couplet 2
  f2 f2 | f2 f2 |
  bes,2 bes,2 | c2 c2 |
  d2 d2 | bes,2 bes,2 |
  c2 c2 | f2 f2 |

  % Refrain 2
  f2 f2 | c2 c2 |
  d2 d2 | bes,2 bes,2 |
  f2 f2 | g2 g2 |
  c2 c2 | f2 f2 |

  f2 f2 | c2 c2 |
  d2 d2 | bes,2 bes,2 |
  f2 f2 | g2 g2 |
  c2 c2 | f2 f2 |

  % Pont
  f2 f2 | c2 c2 |
  d2 d2 | bes,2 bes,2 |
  f2 f2 | g2 g2 |
  c2 c2 | f2 f2 |

  % Refrain final
  f2 f2 | c2 c2 |
  d2 d2 | bes,2 bes,2 |
  f2 f2 | g2 g2 |
  c2 c2 | f2 f2 |

  f2 f2 | c2 c2 |
  d2 d2 | bes,2 bes,2 |
  f2 f2 | g2 g2 |
  c2 c2 | f2 f2 |

  % Coda
  f2 f2 | f1\fermata |
}

bassLyrics = \sopranoLyrics

% ===== PIANO RH (octave 4-5) =====
pianoRH = {
  \global
  \clef treble
  \sustainOn

  % Intro
  \p
  \pRH_F \pRH_C \pRH_Bb \pRH_C

  % Couplet 1
  \pRH_F \pRH_F \pRH_Bb \pRH_Dm
  \pRH_F \pRH_Bb \pRH_C \pRH_F

  % Refrain 1
  \mf
  \pRH_F \pRH_C \pRH_Dm \pRH_Bb
  \pRH_F \pRH_Gm \pRH_C \pRH_F
  \pRH_F \pRH_C \pRH_Dm \pRH_Bb
  \pRH_F \pRH_Gm \pRH_C \pRH_F

  % Couplet 2
  \p
  \pRH_F \pRH_F \pRH_Bb \pRH_Dm
  \pRH_F \pRH_Bb \pRH_C \pRH_F

  % Refrain 2
  \mf
  \pRH_F \pRH_C \pRH_Dm \pRH_Bb
  \pRH_F \pRH_Gm \pRH_C \pRH_F
  \pRH_F \pRH_C \pRH_Dm \pRH_Bb
  \pRH_F \pRH_Gm \pRH_C \pRH_F

  % Pont
  \f
  \pRH_F \pRH_F \pRH_Bb \pRH_C
  \pRH_Dm \pRH_Bb \pRH_C \pRH_F

  % Refrain final
  \ff
  \pRH_F \pRH_C \pRH_Dm \pRH_Bb
  \pRH_F \pRH_Gm \pRH_C \pRH_F
  \pRH_F \pRH_C \pRH_Dm \pRH_Bb
  \pRH_F \pRH_Gm \pRH_C \pRH_F

  % Coda
  \f
  \sustainOff
  <f' a' c'' f''>1\arpeggio\fermata
}

% ===== PIANO LH (octave 2-3) =====
pianoLH = {
  \global
  \clef bass

  % Intro
  \p
  \pLH_F \pLH_C \pLH_Bb \pLH_C

  % Couplet 1
  \pLH_F \pLH_F \pLH_Bb \pLH_Dm
  \pLH_F \pLH_Bb \pLH_C \pLH_F

  % Refrain 1
  \mf
  \pLH_F \pLH_C \pLH_Dm \pLH_Bb
  \pLH_F \pLH_Gm \pLH_C \pLH_F
  \pLH_F \pLH_C \pLH_Dm \pLH_Bb
  \pLH_F \pLH_Gm \pLH_C \pLH_F

  % Couplet 2
  \p
  \pLH_F \pLH_F \pLH_Bb \pLH_Dm
  \pLH_F \pLH_Bb \pLH_C \pLH_F

  % Refrain 2
  \mf
  \pLH_F \pLH_C \pLH_Dm \pLH_Bb
  \pLH_F \pLH_Gm \pLH_C \pLH_F
  \pLH_F \pLH_C \pLH_Dm \pLH_Bb
  \pLH_F \pLH_Gm \pLH_C \pLH_F

  % Pont
  \f
  \pLH_F \pLH_F \pLH_Bb \pLH_C
  \pLH_Dm \pLH_Bb \pLH_C \pLH_F

  % Refrain final
  \ff
  \pLH_F \pLH_C \pLH_Dm \pLH_Bb
  \pLH_F \pLH_Gm \pLH_C \pLH_F
  \pLH_F \pLH_C \pLH_Dm \pLH_Bb
  \pLH_F \pLH_Gm \pLH_C \pLH_F

  % Coda
  \f
  <f, c f>1\arpeggio\fermata
}

% ===== SCORE =====
\score {
  <<
    \new ChoirStaff <<
      \new Staff \with { instrumentName = "Soprano" } <<
        \new Voice = "soprano" { \sopranoMusic }
        \new Lyrics \lyricsto "soprano" { \sopranoLyrics }
      >>
      \new Staff \with { instrumentName = "Alto" } <<
        \new Voice = "alto" { \altoMusic }
        \new Lyrics \lyricsto "alto" { \altoLyrics }
      >>
      \new Staff \with { instrumentName = "Ténor" } <<
        \new Voice = "tenor" { \tenorMusic }
        \new Lyrics \lyricsto "tenor" { \tenorLyrics }
      >>
      \new Staff \with { instrumentName = "Basse" } <<
        \new Voice = "bass" { \bassMusic }
        \new Lyrics \lyricsto "bass" { \bassLyrics }
      >>
    >>
    \new PianoStaff \with { instrumentName = "Piano" } <<
      \new Staff = "RH" { \pianoRH }
      \new Staff = "LH" { \pianoLH }
    >>
  >>
  \layout {
    \context { \Score \override BarNumber.break-visibility = ##(#f #t #t) }
  }
  \midi { }
}