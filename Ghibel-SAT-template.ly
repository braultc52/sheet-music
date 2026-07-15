\\version "2.26.0"

\header {
  subtitle = "Madrigali a tre voci, Libro I"
 title = "1. Nel bel regno d'amore"
  composer = "Eliseo Ghibel (1520-15810"
}

global = {
  \key c \major
  \time 4/2
}

sopranoRecorder = \relative c'' {
  \global
  \transposition c''
  % Music follows here.
  
  \bar "|."
}

altoRecorder = \relative c'' {
  \global
  % Music follows here.
  \bar "|."
}

tenorRecorder = \relative c' {
  \global
  % Music follows here.
  \bar "|."
}

sopranoRecorderPart = \new Staff \with {
  \consists "Ambitus_engraver" 
  instrumentName = "Soprano"
  midiInstrument = "recorder"
} \sopranoRecorder

altoRecorderPart = \new Staff \with {
  \consists "Ambitus_engraver" 
  instrumentName = "Alto"
  midiInstrument = "recorder"
} \altoRecorder

tenorRecorderPart = \new Staff \with {
  \consists "Ambitus_engraver" 
  instrumentName = "Tenor"
  \clef "treble_8"
  midiInstrument = "recorder"
} \tenorRecorder

\score {
  <<
    \sopranoRecorderPart
    \altoRecorderPart
    \tenorRecorderPart
  >>
  \layout { }
  %\midi {
   % \tempo 4=100
  }
]


%{
convert-ly (GNU LilyPond) 2.26.0  convert-ly: Processing `'...
Applying conversion: 2.25.0, 2.25.1, 2.25.2, 2.25.3, 2.25.4, 2.25.5,
2.25.6, 2.25.8, 2.25.9, 2.25.11, 2.25.12, 2.25.13, 2.25.18, 2.25.22,
2.25.23, 2.25.24, 2.25.25, 2.25.26, 2.25.28, 2.25.30, 2.25.31,
2.25.32, 2.25.33, 2.25.34, 2.25.35, 2.25.80, 2.26.0
%}
version "2.26.0"

\header {
  title = "Untitled"
  composer = "Composer"
}

\score {
  \relative c' {
    c4
  }

  \layout {}
  \midi {}
}