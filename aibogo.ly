
lilypond --png -dresolution=300 nagybogo.ly

% ==========================================
%             NAGYBŐGŐ
% ==========================================

bassMusic = {
  \clef bass
  \global
  \tempo "Allegro appassionato" 4. = 84
  

  % 1–4. ütem – Főtéma
  d8->\f a16( g f e) d8-. f-. a-. |
  bes4->( a8) f4( d8) |
  g8-> bes16( a g f) e8-. g-. bes-. |
  a4->( cis'8) e'8->( d' cis') |

  % 5–8. ütem
  d'4->\ff a8 f8( e d) |
  c8( f a) c'4-> a8 |
  bes8( a g) d'8( c' bes) |
  a4.\> e4 cis8\! |

  % 9–12. ütem – Lendületes folytatás
  d16(\mf e f g a bes) a8-> f-. d-. |
  e16( f g a bes c') bes8-> g-. e-. |
  f16( g a bes c' d') bes8-> a-. f-. |
  e8( cis e) a4-> e8 |

  % 13–16. ütem
  g8->\f bes d' c'16( bes a g f e) |
  d8( f a) d'4-> a8 |
  cis'16(\< d' e' d' cis' bes) a8-> e-. cis-. |
  d4->\ff a8 d'4-> r8 |

  \bar "||"

  % 17–20. ütem – Lírai középrész
  \tempo "Meno mosso, dolce cantabile" 4. = 62
  a4.\p( c'4 bes8) |
  g4.( e4 g8) |
  f4( a8) d'4.( |
  c'4) a8 e4. |

  % 21–24. ütem
  f4.\mp( bes4 a8) |
  c'4( a8) f4( e8) |
  d8(\< g bes) d'4( c'8) |
  bes4.( g4 e8)\! |

  % 25–28. ütem – Érzelmi kibontakozás
  a4.\mf( c'4 d'8) |
  e'4->( cis'8) a4. |
  d'4(\< a8) f8( a d') |
  fis'4->\f( e'8) d'4( c'8) |

  % 29–32. ütem – Feszültségépítés
  bes4.( d'4 bes8) |
  gis8( b d') e'4-> d'8 |
  cis'8(\< d' e') a4-> cis'8 |
  e'4.\ff\fermata r4. |

  \bar "||"

  % 33–36. ütem – Virtuóz visszatérés
  \tempo "Tempo I, con fuoco" 4. = 92
  d8->\f a16( g f e) d16( e f g a bes) |
  c'8-> g16( f e d) c16( d e f g a) |
  bes8-> f16( e d c) bes,16( c d e f g) |
  a8-> cis16( d e f) e8-. cis-. a,-. |

  % 37–40. ütem
  g16( a bes c' d' c') bes8-> g-. d-. |
  f16( g a bes c' d') a8-> f-. d-. |
  e16(\< f g a bes c') d'8-> bes-. g-. |
  cis'8->\ff e'16( d' cis' bes) a4-> r8 |

  % 41–44. ütem – Finálé
  \tempo "Stretto, brillante" 4. = 100
  d16->\f( e f g a bes) c'16( bes a g f e) |
  d8-> f-. bes-. d'8-> bes-. f-. |
  g16( a bes c' d' e') d'8-> bes-. g-. |
  a8-> cis'-. e'-. e'16( d' cis' bes a g) |

  % 45–48. ütem – Coda
  f16(\< g a bes c' d') e'16( d' c' bes a g) |
  g8-> bes-. d'-. g4-> bes8 |
  a16( bes cis' d' e' f') e'8-> cis'-. a-.\! |
  d4->\fff a8-> d'4.\fermata |

  \bar "|."
}

\score {
  \new Staff \with {
    instrumentName = "Nagybőgő"
    shortInstrumentName = "Nb."
    midiInstrument = "contrabass"
  } \bassMusic

  \layout {
    indent = 20\mm
  }
  \midi { }
}

