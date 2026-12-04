\version "2.18.0"

% Written by Fflewddur from a detected melody.
% One quarter note is 0.288 s of the recording.
% Bar lines fall where 4/4 puts them; no meter was detected.

\header {
  title = "Brighter Than Today"
  subtitle = "A Song of Dawn"
  composer = "Raymond Arnold"
}


#(set! paper-alist (cons '("my size" . (cons (* 16 in) (* 12 in))) paper-alist))

\paper {
%  #(set-paper-size "my size")
}


wordsa = \lyricmode {
  Count -- less win -- ter nights a -- go,
A wo -- man shi -- vered in the cold.
Cursed the skies, and wond -- ered why
The gods in -- ven -- ted pain.

Ach -- ing ang -- ry flesh and bone,
_ Bit -- ter -- ly she struck the stone
Till she saw the sud -- den spark
Of light, and gol -- den flame.

She showed the o -- thers, but they told her
She was not fit to con -- trol
The pri -- mal forc -- es that the gods
Had cloaked in my -- ster -- y

But she would not be sat -- is -- fied,
And though she trem -- bled, she de -- fied them
Took her torch and raised it high
Set a -- fi -- re his -- to -- ry.

Oh Oh

      To -- mor -- row can be bright -- er than to -- day,
      al -- though the night is cold.
      The stars may seem so ve -- ry far a -- way...

      But cou -- rage, hope and rea -- son burn,
      In e -- very mind, each les -- son learned,
      A shin -- ing light to guide our way
      Make to -- mor -- row bright -- er than to -- day...

      O -- h -- h -- h -- h -- h -- h... Oh
      
      Brigh -- ter than to -- day.


%{ ending 2 %}
  O -- h -- h -- h -- h -- h -- h... 
      O -- h -- h -- h -- h -- h -- h... Oh
      Bright -- er than to -- day.

%{ ending 3 %}
  O -- h -- h -- h -- h -- h -- h... 
      O -- h -- h -- h -- h -- h -- h... 
      O -- h -- h -- h -- h -- h -- h... Oh
      Bright -- er than to -- day.
}

wordsb = \lyricmode {
Age -- s long for -- got -- ten now,
We built the wheel and then the plough.
Tilled the earth and proved our worth,
A -- gainst the drought and snow.

Soon we had the time to fathom
_ Moun -- tain peaks and ti -- ny atoms,
Beat -- ing hearts e -- lect -- ric sparks,
And so much more to know.

      To 
      _ _ _ _ _ _ _ _ _ _ _ _ _ _ _
      _ _ _ _ _ _ _ _ _ _ _ _ _ _ _
      _ _ _ _ _ _ _ _ _ _ _ _ _ _ _
      _ _ _ _ _ _ _ _ _ _ _ _ _ _ _
      _ _ _
      
      mor -- row can be bright -- er than to -- day,
      al -- though the night is cold.
      The stars may seem so ve -- ry far a -- way...

      But cou -- rage, hope and rea -- son grow
      With e -- very pas -- sing sea -- son so
      We'll drive the dark -- ness far a -- way
      Make to -- mor -- row bright -- er than to -- day...

}

wordsc= \lyricmode {
"(The) u" -- ni -- verse may seem un -- fair.
The laws of na -- ture may not care.
Storms and quakes, our own mis -- takes,
They near -- ly doused our flame.

"(But) all" these tri -- als we’ve en -- dured
With les -- sons learned, di -- sea -- ses cured
Against our her -- cu -- le -- an task
We’ve ris -- en to pro -- claim.

To
      _ _ _ _ _ _ _ _ _ _ _ _ _ _ _
      _ _ _ _ _ _ _ _ _ _ _ _ _ _ _
      _ _ _ _ _ _ _ _ _ _ _ _ _ _ _
      _ _ _ _ _ _ _ _ _ _ _ _ _ _ _
      _ _ _
      
      mor -- row can be bright -- er than to -- day,
      al -- though the night is cold.
      The stars may seem so ve -- ry far a -- way...

      But cou -- rage, hope and rea -- son bloom
      A -- cross the world and one day soon, We’ll
      rise up to the stars and say:
      Make to -- mor -- row bright -- er than to -- day...


}

verse = {
    d'4. d'8 a'4 a'4 fis'4. e'8 d'4
    r8 d'8 cis'4 cis'4 a'8 a'4.  fis'8 e'8 r4 d'2 
    b4 b b'4. b'8 fis'4. e'8 d'4 r8 
    d'8 e'4. d'8 d'4. b8 d'2 ~ d'4
}

prechorus = {
    d'4 d'4   a'8 a'4. fis'8 fis'4. e'4 d'4 
    d'4. d'8 a'4 a'4 fis'8 e'4. d'4
    r8 d'8  d'4  d'4 a'4 a'4 fis'4.  e'8 d'4
    r8 cis'8 cis'4. b8 cis'4 d'4 cis'2 ~ cis'4 r8
    
    d'8 cis'4. cis'8 a'8 a'4. fis'4 e'4 d'4. 
    cis'8 b8 cis'4. a'4 a'4 fis'4. fis'8 e'8 d'4 r8
    d'4 d'4 a'4. a'8 fis'4. e'8 d'4. r8
    a'4 fis'4 a'4 fis'4 b'4. a'8
    a'2 ~ a'2  ~ a'2  ~ a'4 r4

    b'2 a'4. g'8 
}  

chorus = {
    g'4 g'4 g'8 g'4. a'4 g'4 g'4. r16
    fis'16 fis'4. e'8 d'4. e'8 fis'4. e'8 d'4. r16
    a16 a4. a8 a4 a4 fis'4. e'8 e'4. a8 a2 ~ a2 ~ a2 r4. 
    
    a8 b4 d'4 d'4. e'8 e'4. fis'8 d'4. r16
    cis'16 b4 d'4 d'4. e'8 e'4 fis'4 d'4.
    a8 a4 a4 a4 a4 fis'4. e'8 d'4. r8
    a4 a4 a4 a4 fis'8 e'4. d'4 r8 cis'8 d'2 ~ d'2 ~ d'2 ~ d'4 r4 
}

oohsa = {
    e'2 fis'2 e'4
    d'4 b4 d'4 b2 ~ b2 ~ b2 r a2 ~ a2
    fis'4. e'8 d'4 r8 cis'8 d'2 ~ d'2 ~ d'2 ~ d'2 ~ d'2 ~ d'2 r2 r2
}

oohsb = {
   e'2 fis'2 e'4 d'4 b4 d'4 b2 ~ b2 ~ b2  r
   e'2 fis'2 e'4 d'4 b4 d'4 fis'2 ~ fis'2 ~ fis'2 r
   a2 ~ a2 
   fis'4. e'8 d'4 r8 cis'8 d'2 ~ d'2 ~ d'2 ~ d'2 ~ d'2 ~ d'2 r2 r2
}

oohsc = {
   e'2 fis'2 e'4 d'4 b4 d'4 b2 ~ b2 ~ b2  r
   e'2 fis'2 e'4 d'4 b4 d'4 fis'2 ~ fis'2 ~ fis'2  r
   e'2 fis'2 e'4 d'4 b4 d'4 a'2 ~ a'2 ~ a'2  r
   a2 ~ a2 
    fis'4. e'8 d'4 r8 cis'8 d'2 ~ d'2 ~ d'2 ~ d'2 ~ d'2 ~ d'2
}

melody = {
r2 r r r r r r
  \verse
  r4
  \verse
  r8 d'8
  \prechorus
  \chorus
  \oohsa
  
  \verse
  r4
  \verse 
  r8 g'8
  \chorus
  \oohsb
  
  \verse
  r4
  \verse
  r8 g'8
  \chorus
  \oohsc
}

firstTimeOnly = {
  \override TextSpanner.bound-details.left.text =
    \markup { \italic "1st time only" }
  \override TextSpanner.style = #'line
  \override TextSpanner.bound-details.right.text =
    \markup { \draw-line #'(0 . -1) }
  \override TextSpanner.bound-details.left.stencil-align-dir-y = #CENTER
}

melodyFolded = {
 r2 r r r r r r
\repeat volta 3 {
    \verse
    r4
    \verse
    r8
    <<
      { \voiceOne g'8^\markup { \small "2., 3." } }
      \new Voice { \voiceTwo d'8_\markup { \small "1." } }
    >>
    \oneVoice
  \break
    \firstTimeOnly
    <>\startTextSpan
    \prechorus
    <>\stopTextSpan
  \break
    \chorus
    \break
  }
  \alternative {
    { \oohsa }
    { \oohsb }
    { \oohsc }
  }
}


harmony = \chordmode {
  d1 g2 d1 a2 g2
  d1 s a s b:m s g s
  d1 s a s b:m s g s
  b:m s g s d s a s
  b:m s g s d s a s
  s s g4 d
  g1 s b:m s d s a s
  g1 s b:m s d s a fis
  b:m a
  g s b:m s a s d s s s
  g s b:m s g s b:m s a s d s s s
  g s b:m s g s b:m s g s b:m s a1 s d s s s
  
}

\score {
  <<
    \new ChordNames {
    \set Staff.midiInstrument = #"acoustic guitar (nylon)"
      \harmony
    }
    
    \new Voice = "melody" {
    \set Staff.midiInstrument = #"voice oohs"
    \tempo 2 = 80
    \time 2/4
    \numericTimeSignature
    \key d \major
    \melody
  }
  >>
  \midi { }
}

\score {
  <<
    \new ChordNames {
      \harmony
    }
    \new Voice = "melody" {
    \clef treble
    \tempo 2 = 80
    \time 2/4
    \numericTimeSignature
    \key d \major
    \melodyFolded
  }
    \new Lyrics = "va" \lyricsto "melody" {
      <<
        \wordsa
        \new Lyrics = "v2"
        \with { alignBelowContext = #"va" } {
          \set associatedVoice = "melody"
          \wordsb
        }
        \new Lyrics = "v3"
        \with { alignBelowContext = #"v2" } {
          \set associatedVoice = "melody"
          \wordsc
        }
      >>
  }
  >>
  \layout { }
}
