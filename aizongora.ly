\version "2.24.0"

#(set-global-staff-size 18)

\header {
  title = "zongoraátirat"
  composer = "Zeneszerző – Átirat készítője"
  opus = "op. 1"
  tagline = ##f
}

\paper {
  #(set-paper-size "a4")
  top-margin = 12
  bottom-margin = 12
  left-margin = 15
  right-margin = 12
  indent = 15\mm
  ragged-right = ##f
  ragged-last = ##f
  ragged-last-bottom = ##t
  system-system-spacing.basic-distance = #14
  system-system-spacing.padding = #3
  markup-system-spacing.padding = #2
}

global = {
  \key d \minor
  \time 6/8
}

% Sortörések: minden sorban 4 ütem (12 sor × 4 = 48 ütem)
breaks = {
  \repeat unfold 12 { s2.*4 \break }
}

% ==========================================
%           ZONGORA – JOBB KÉZ
% ==========================================

pianoRight = {
  \clef treble
  \global
  \tempo "Allegro appassionato" 4. = 84

  % 1–4.
  r8\mf <f' a' d''>8-. <f' a' d''>-. <f' a' d''>4-> r8 |
  r8 <f' bes' d''>-. <f' bes' d''>-. <f' bes' d''>4-> r8 |
  r8 <g' bes' d''>-. <g' bes' d''>-. <g' bes' d''>4-> r8 |
  r8 <e' a' cis''>-. <e' a' cis''>-. <e' cis'' e''>4-> r8 |

  % 5–8.
  <f' a' d''>8->\f a' d'' f''8-> d'' a' |
  <f' a' c''>8-> a' c'' f''8-> c'' a' |
  <g' bes' d''>8-> bes' d'' g''8-> d'' bes' |
  <e' a' cis''>4.\> <e' g' cis''>4.\! |

  % 9–12.
  r8\mp <f' a' d''>-. <f' a' d''>-. r8 <f' a' d''>-. <f' a' d''>-. |
  r8 <e' g' c''>-. <e' g' c''>-. r8 <e' g' c''>-. <e' g' c''>-. |
  r8 <f' bes' d''>-. <f' bes' d''>-. r8 <f' bes' d''>-. <f' bes' d''>-. |
  <e' a' cis''>4-> e''8 <g' a' cis''>4-> e''8 |

  % 13–16.
  <g' bes' d''>8\f d'' bes' g' bes' d'' |
  <f' a' d''>8 a' d'' f'' d'' a' |
  <e' g' cis''>8\< a' cis'' e'' cis'' a'\! |
  <f' a' d''>4->\ff <f' a' d''>8-. <a' d'' f''>4-> r8 |

  \bar "||"

  % 17–20. – Lírai középrész
  \tempo "Meno mosso, dolce cantabile" 4. = 62
  f'8\p( a' c'' f'' c'' a') |
  e'8( g' c'' e'' c'' g') |
  f'8( a' d'' f'' d'' a') |
  e'8( a' c'' e'' c'' a') |

  % 21–24.
  f'8( bes' d'' f'' d'' bes') |
  f'8( a' c'' f'' c'' a') |
  g'8\<( bes' d'' g'' d'' bes') |
  g'8( bes' c'' e'' c'' bes')\! |

  % 25–28.
  <a' c''>4.\mp( <c'' f''>4 <bes' d''>8) |
  <a' cis''>4.( <cis'' e''>4 <a' cis''>8) |
  <a' d''>8\<( f'' d'') a'8( d'' f'') |
  <a' c'' d'' fis''>4.\f <a' c'' d''>4. |

  % 29–32.
  g'8( bes' d'' g'' d'' bes') |
  gis'8( b' d'' e'' d'' b') |
  <a' d'' e''>4.\< <a' cis'' e''>4. |
  <g' a' cis'' e''>4.\ff\fermata r4. |

  \bar "||"

  % 33–36. – Virtuóz visszatérés
  \tempo "Tempo I, con fuoco" 4. = 92
  r8\f <f' a' d''>-. <f' a' d''>-. <f' a' d''>8-> r8 <f' a' d''>-. |
  r8 <e' g' c''>-. <e' g' c''>-. <e' g' c''>8-> r8 <e' g' c''>-. |
  r8 <f' bes' d''>-. <f' bes' d''>-. <f' bes' d''>8-> r8 <f' bes' d''>-. |
  r8 <e' a' cis''>-. <e' a' cis''>-. <e' a' cis''>8-> r8 <e' a' cis''>-. |

  % 37–40.
  <g' bes' d''>8-> d'' bes' g' bes' d'' |
  <f' a' d''>8-> d'' a' f' a' d'' |
  <g' bes' d''>8->\< d'' bes' g' bes' d'' |
  <e' a' cis''>8->\ff <e' a' cis''>-. <e' a' cis''>-. <g' a' cis''>4-> r8 |

  % 41–44. – Finálé
  \tempo "Stretto, brillante" 4. = 100
  <f' a' d''>4->\f <f' a' d''>8-. <a' d'' f''>4-> <f' a' d''>8-. |
  <f' bes' d''>4-> <f' bes' d''>8-. <bes' d'' f''>4-> <f' bes' d''>8-. |
  <g' bes' d''>4-> <g' bes' d''>8-. <bes' d'' g''>4-> <g' bes' d''>8-. |
  <e' a' cis''>4-> <e' a' cis''>8-. <a' cis'' e''>4-> <e' a' cis''>8-. |

  % 45–48. – Coda
  <f' a' d''>8\< a' d'' f'' d'' a' |
  <g' bes' d''>8 bes' d'' g'' d'' bes' |
  <e' a' cis''>8-> <e' a' cis''>-. <e' a' cis''>-. <g' a' cis'' e''>4-> r8\! |
  <f' a' d''>4->\fff <a' d'' f''>8-> <d'' f'' a'' d'''>4.\fermata |

  \bar "|."
}

% ==========================================
%           ZONGORA – BAL KÉZ
% ==========================================

pianoLeft = {
  \clef bass
  \global

  % 1–4.
  <d, d>4-> a,8 d4-> a,8 |
  <bes,, bes,>4-> f,8 bes,4-> f,8 |
  <g,, g,>4-> d,8 g,4-> d,8 |
  <a,, a,>4-> e,8 a,4-> e,8 |

  % 5–8.
  d,8 a, d f d a, |
  f,8 c f a f c |
  g,8 d g bes g d |
  a,8 e a cis' a e |

  % 9–12.
  d,4-> a,8 d4-> a,8 |
  c,4-> g,8 c4-> g,8 |
  bes,,4-> f,8 bes,4-> f,8 |
  a,,4-> e,8 a,4-> e,8 |

  % 13–16.
  g,8 d g bes g d |
  a,,8 a, d f d a, |
  a,,8 e, a, cis e a |
  <d, d>4-> a,8 <d, d>4-> r8 |

  % 17–20.
  f,4.( c4.) |
  e,4.( c4.) |
  d,4.( a,4.) |
  c,4.( a,4.) |

  % 21–24.
  bes,,4.( f,4.) |
  a,,4.( f,4.) |
  g,,4.( d,4.) |
  c,4.( g,4.) |

  % 25–28.
  f,8 c f a f c |
  e,8 a, cis e cis a, |
  d,8 a, d f d a, |
  fis,8 a, c d a, fis, |

  % 29–32.
  g,8 d g bes g d |
  gis,8 b, d e d b, |
  a,,8 e, a, e a e |
  <a,, a,>4.\fermata r4. |

  % 33–36.
  <d, d>4-> a,8 d4-> a,8 |
  <c, c>4-> g,8 c4-> g,8 |
  <bes,, bes,>4-> f,8 bes,4-> f,8 |
  <a,, a,>4-> e,8 a,4-> e,8 |

  % 37–40.
  g,8 d g bes g d |
  f,8 a, d f d a, |
  e,8 bes, d g d bes, |
  <a,, a,>8-> e, a, <a,, a,>4-> r8 |

  % 41–44.
  <d, d>4-> a,8 <d, d>4-> a,8 |
  <bes,, bes,>4-> f,8 <bes,, bes,>4-> f,8 |
  <g,, g,>4-> d,8 <g,, g,>4-> d,8 |
  <a,, a,>4-> e,8 <a,, a,>4-> e,8 |

  % 45–48.
  f,8 a, d f d a, |
  g,8 d g bes g d |
  a,,8 e, a, <a,, a,>4-> r8 |
  <d, d>4-> <a,, a,>8-> <d, a, d>4.\fermata |

  \bar "|."
}

% ==========================================
%           KOTTA
% ==========================================

\score {
  \new PianoStaff \with {
    instrumentName = "Zongora"
  } <<
    \new Staff = "right" \with {
      midiInstrument = "acoustic grand"
    } << \pianoRight \breaks >>
    \new Staff = "left" \with {
      midiInstrument = "acoustic grand"
    } \pianoLeft
  >>

  \layout {
    \context {
      \Score
      \override MetronomeMark.font-size = #1
    }
  }
  \midi { }
}

