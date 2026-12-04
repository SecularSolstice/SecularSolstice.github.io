\version "2.18.0"

% Written by Fflewddur from a detected melody.
% One quarter note is 0.363 s of the recording.
% Bar lines fall where 4/4 puts them; no meter was detected.

\header {
  title = "Endless Lights"
  subtitle = "A Song of Dawn"
  composer = "Raymond Arnold"
}

#(set! paper-alist (cons '("my size" . (cons (* 11 in) (* 8.5 in))) paper-alist))

\paper {
%  #(set-paper-size "my size")
}

#(set-global-staff-size 19)

words = \lyricmode {
Ma -- ma's been wait -- ing, hud -- dled out -- side.
Bro -- ther is qui -- et -- ly hold -- ing her tight
Hur -- ry -- ing home and I hope there's still time for
One... more... night...
Slow -- ly she turns... op -- ens her eyes
Strug -- gles to stand point to the sky
Bare -- ly can breathe but she's tell -- ing the stor -- ies
One... last... time...
And she whis -- pers of hun -- ters and dra -- gons and gods
Wan -- der -- ers roam -- ing the stars up a -- bove
Hold -- ing her hand in that mo -- ment I won -- der,
Can't help but won -- der at all... those...
End... less... lights... burn -- ing with
Un... told... sto -- ries, each of them
One... more... rea -- son to won -- der
Is an -- y -- one out there, is an -- y -- one out there?
an -- y -- one out there to -- night

Fa -- ther is wait -- ing for sis -- ter and me
Thou -- sands of miles a -- way, o -- ver the sea and we're
Fly -- ing as fast as the Boe -- ing 'll car -- ry us
One... last... time...
Think -- ing of sto -- ries he told from the war
Ter -- ri -- ble jokes that he made us en -- dure
Day -- light is end -- ing, the plane is de -- scend -- ing
Just... in... time... as the
clouds part a -- round us, a dazz -- el -- ing ci -- ty
A  -- ppears like a jewel in the night...
And I look at our home and its lights all a  --  glow'n and I
Can't help but won -- der at all.. those...
End... less... lights, burn -- ing with
Un... told... sto -- ries, each of them
One... more... rea -- son to won -- der
Is an -- y -- one out there, an -- y -- one out there?
End... less... night crad -- el -- ing
Count... less... voic -- es, reach -- ing
A --  cross.. the vast -- ness...
With beau -- ti -- ful stor -- ies, last -- ing as long as they
can...
Beau -- ti -- ful sto -- ries, last -- ing as long as they
can...

Grand -- ma's been wait -- ing for clues in the dark, and I'm
Jour -- ney -- ing mil -- lions of miles to take part.
And fi -- na -- lly I see her glint in the view -- ing port,
Right... on... time...
Weight -- less em  -- brace as the air -- lock re --  seals,
Space sta -- tion turn -- ing and slow -- ly re -- veals:
Rows up -- on rows of her te -- le -- scopes lis -- ten -- ing
Deep... through... time...
And may -- be there's some kind of some -- bo -- dy o -- ut there
List -- en -- ing in on our ra -- di -- o calls
Or may -- be there's not there's just one pale blue dot to give
Mean -- ing and beau -- ty and worth to it all.
But hold -- ing her hand in that mom -- ent I won -- der,
I can't help but won -- der at all... those...
End... less... lights, burn -- ing with
Un... told... sto -- ries, each of them
One... more... reas -- on to won -- der
Is an -- y -- one out there... an -- y -- one out there?
End... less... night crad -- el -- ling
Count... less... voic -- es, reach -- ing
A -- cross... the vast -- ness...
With beau -- ti -- ful stor -- ies, last -- ing as long as they
can...
beau -- ti -- ful sto -- ries, last -- ing as long as they
can...
beau -- ti -- ful stor -- ies, last -- ing as long as they 
can
}

versemama = {
    bes,4 bes,4 f4 a4 f4 r a4. g8 f4 f4 r2
    bes,4 bes,4. f8 g4 f4 f4 a4. g8 f4 f4 r2
    d8 d4 f4 r8 g4 g8 f4. bes4 a4 f4 g4 r4 g4
    g2. a2. f2. r2. 
    
    bes,4 bes,4 f4 g2 r4 a4 g4 f4 f2 r4
    bes,4 bes,4 f4 g2 r4 bes4 a4 g4 f2 r4 
    bes4 bes4 bes4 bes4 bes4 bes4 bes4
    bes4 bes4 bes4( a4) f4
    g2 r4 a2 r4 f2. 
    r2 a8 a8 bes4 d'4 d'4 d'4 c'4 bes4 a4 g4. a8 a2 r4
    bes4. bes8 bes4 d'4 c'4 bes4 a2 a8 a8 a2 r4 
    bes4 bes4 bes4 d'4 d'4 d'4 c'4 a4 a4 g4 f4 r4
    bes4 a4 f4 g4 f4 g4
    a2 r4 f2 r4 c'2. bes2. a2.
    a4 g8 f8 r4 c'2. bes2. a2 g4
    bes4 a8 f8 r4 d'2. a2. 
    bes4 bes4 a4 g4 f4. a8
    bes4. bes8 a4 g4 f4 r8 a8 
    bes4 bes4 a4 g4 f2 r2. r2.
    a4 a4 a4 g4 f4 e4 f2.
}

versepapa = {
    bes,4 bes,4 f4 a4 f4 f a4. g8 f4 f4 r2
    bes,4 bes,4. f8 g4 f4 f4 a4. g8 f4 f4 r4
    d8 d8 f4. f8 g4 g4 g4 a4 bes4 bes4 bes4 bes8 a8 g4 r4
    g2. a2. f2. r2. 
    
    bes,4 bes,4 f4 g f f a4 g4 f4 f2 r4
    bes,4 bes,4 f4 g8 r f4 f4 bes4 a4 g4 f2 r4 
    bes4 bes4 bes4 bes4 bes4 bes4 bes4
    bes4 bes4 bes4( a4) f4
    g2 r4 a2 r4 f2. 
    r2 a8 a8 bes4 d'4 d'4 d'4 c'4 bes4 a4 g4. a8 a4 g4 r8 g8
    bes4. bes8 bes4 d'4 c'4 bes4 a2.
    r2 a8 a8 bes4 bes4 bes4 d'4 d'4 d'4 c'4 a4 a4 g4 f4 g4
    bes4 a4 f4 g4 f4 g4
    a2 r4 g2 r4 c'2. bes2. a2.
    a4 g8 f8 r4 c'2. bes2. a2 g4
    bes4 a8 f8 r4 d'2. a2. 
    bes4 bes4 a4 g4 f4. a8
    bes4. bes8 a4 g4 f4 r4
    bes4 bes4 a4 g4
    g2 c'2. bes2. a2.
    a4 g8 f8 r4 c'2. bes2. a2 g4
    bes4 a8 f8 r4 c'2. a2. 
    bes4( a4) f
    r2 f4 c'4 c' bes a4( g4) f4 c'4 c'4 bes4 g4 f e f2. ~ f2. ~ f2.
    r2. c'4 c' bes a4( g4) f4 c'4 c'4 bes4 g4 f e f2. ~ f2. ~ f2. r
  
}
  
  
  
  %{
    d4 d4 f4 g4. f8 f4 bes4 a4 f4 f2 r4
    d4 f4 f4 g2 f8 f8 a4 g4 f4 f2 e8 f8 
    d4 d4 e4 g8 r g8 r f8 r8
    bes4. bes8 bes4 bes4. a8 f4 
    g2. a2. f2. r2.
    d4 f4 f g4 f f4 bes8 r g4 f f2 r4 
    d8 d4. f4  a8 r d4 f4 a4. g8 f4 f2.
    d4 d4 f4 g4 g4 r8 f8
    bes4. bes8 bes4 bes4(  a4) f4
    g2 r4 a2 r4 f2 
    r8 g16 a16 bes2 bes8 bes8 d'4 c'4 g4 
    a4 g4 a4 a4 g4 f4 a4 a4 bes4 d'4. c'8 bes4
    bes4( a4) r 
    r4 a4 bes4 bes4. bes8 bes4 d'4. d'8 c'4 c'4 bes4 a4
    d4 d d a4 g4 f4 ges4 ges4
    bes4 bes8. ges16. aes4. r16. f8. r8.
    g8. r8 a2 r4 aes4. r4. c'2. r8
    bes2. r8 a2. r4 bes8. aes8 r8 ges8.
    r8 c'2. r8. b2. r8 a8. aes4. r16.
    bes4. bes8. ges4. r8 c'2 r8 b4. r2
    b4 a8. a8 r16. g4. g8. r8 g8.
    r16 bes16. bes8. r16. bes4. aes16. f4. r16.
    r8 r r r r r r r
    ees8. r16. bes16 bes4. bes16. r16. b8. a8
    g2 r16. c'2 bes2. r16. a2 r8. bes4.
    a32. r16. g4. r8 c'2. r8 b4. r2
    r32 r8 r r r \break r r r r
    a4. bes4. bes4. r8 bes8. f16 r16. c'2
    r2 bes2. r8 a4 f4. r4 ges4. r8
    bes4. a4 a16 r16 g4 ges4. r8 bes4
    r8 r r r \break r r r r
    bes4 r16. a8 ges8. f16. f2 r4 f2
    r1 r1 r2. bes8. bes16 bes4. r16. g8.
    ges4. r8. f4 bes4. bes8. r8
    %}
    
    %{
    g8. ees16
    e4. r4 f2. r1 r1 r1 r1 r1
    r2 c8. d4 r8 d8 r8 g4. r16
    f8 f8. r16. a4 aes8. ges16. ges8. r4
    f16. ges4 r16. d8. d4 f4. r16. g8.
    g8. f16. aes4. ges8 r16. ges4 ges8. r8.
    des4. ees8. ges8 ges8. aes4. aes4 ges8. r8
    bes4 bes8. bes8. r8 bes8 a4 f4 g2.
    a2. r4 f2. r2. c4. c8 r16. f4.
    g8. g8. g8. r16. bes4 a4 f4. f4.
    r4. c4. r16. c16. e4 r8 a4 a16.
    ges8. r16. a4 g4 r16. ges8. ges2 r16.
    d2 g8. g8. a4. g8. bes4 b4 b8.
    b8. b8. bes8. r16. f4. r8. g2 r4
    a2. r8. f2. r2 f8. bes8. r8. d'8.
    c'8 c'8. d'4. r16 d'16 des'8. d'2 d'16.
    r16. f'4. e'8. r4 des'4 d'16. des'2 r16
    d'8. r4 des'8. c'32 des'8. ees'8. c'8. r8.
    ees'8 r8 des'16. r8 aes8. bes8. d'8 r8.
    des'8 d'4. r8 ees'8. ges'4 aes'4 r16. aes'8.
    r16. ges'8. ees'8 r8 a8. a4. r16. des'8.
    ees'8. r8. a4 des'4 d'4. r16. aes'8. g'4
    f'8. d'4. r8. d'4 bes4. r16. d'8 d'8
    r16. d'4 d'8 d'4. r16. des'8 a8. a4.
    aes4 ges8. r4 des'4. c'16. a8 a4 aes8.
    ges4 r16. aes4 bes2. r8 a4. r4. des'2.
    b2. bes2. r4. a4 r16. g4 ges8 r8
  
c'2. r8 b2. r8 bes4 aes4. r8 b4
    bes8. g4 r4 des'2 r8 b2 r4. b4
    r16. bes4. a16 g8. r16. ges2 r8. bes8.
    bes32. bes4 r16. a8. g2 ges8. r8 bes4.
        
bes16 bes4 bes8. r16.
%}

versegramma = {
    bes,4 bes,4 f4 a4 f4 f a4. g8 f4 f4 r4
    bes,8 bes,8 bes,4. f8 f4 g4 g4. e8 a4. g8 f4 f4 r4.
    d8 d4 d4 f4 g4 g8 f4. bes4 bes4 bes4 bes4 a4 f4 
    g2. a2. f2. r2. 
    
    bes,4 bes,4 f4 g2 f8 f8 a4 g4 f4 f2 r4
    bes,4 bes,4 f4 g2 f8 f8 bes4 a4 g4 f2 r4 
    bes4 bes4 bes4 bes4 bes4 bes4 bes4
    bes4 bes4 bes4 a4 f4
    g2 r4 a2 r4 f2.

    r2 g4 c'4 c'4 a4 c'4 c' bes 
    c'4 d'4 c'4  e' d' e'
    d'4 e'4 d' e' r d'8 d' d'4 e' d' e'2 
    r8 f8 a4 c' bes4 d'2 d'8
    d'8 g'4 f' e'4 d'4 bes8
    bes8 r4 c'8 d'4. a4 c'4. d'8 d'4 a'2 g'8 e'8 d'2 r8 d'8
    bes4 d' d' d' d' d' c' a a g e e
    c' c' bes a g a
 
 a2 r4 g2 r4 c'2. bes2. a2.
    a4 g8 f8 r4 c'2. bes2. a2 g4
    bes4 a8 f8 r4 d'2. a2. 
    bes4 bes4 a4 g4 f4. a8
    bes4. bes8 a4 g4 f4 r4
    bes4 bes4 a4 g4
g2 c'2. bes2. a2.
    a4 g8 f8 r4 c'2. bes2. a2 g4
    bes4 a8 f8 r4 c'2. a2. 
    bes4( a4) f
    r2 f4 c'4 c' bes a4( g4) f4 c'4 c'4 bes4 g4 f e f2. ~ f2. ~ f2.
    r2. c'4 c' bes a4( g4) f4 c'4 c'4 bes4 g4 f e f2. ~ f2. ~ f2. 
    r2. c'4 c' bes a4( g4) f4 c'4 c'4 bes4 a4 g f f2. ~ f2. ~ f2. 
 
}
 
 %{
    d4. c8. r1 r1 r4 bes8.
    a4 a32. r16 aes4 ges4. r16. b4 b8
    r4 a8 r8 a4. g4 r16. g32. r4
    f2 r1 r1 r2. bes16. bes8. r16 a4.
    aes8. ges4. r16. bes4. r16. bes4. r16 bes4
    aes8. f4 r16. f4. r4. f1~ f2.
    %}


melody = {
  \repeat unfold 16 { r2. }
  \break
  \versemama
  \break
  \repeat unfold 16 { r2. }
  \pageBreak
  \versepapa
  \pageBreak
  \versegramma
}

harmony = \chordmode {
  f1. s a:m s bes s d:m s

  f1. s a:m s bes s d:m s
  f1. s a:m s bes s d:m bes
  bes d:m bes d:m bes f bes d2.:m bes

  f1. s bes s d:m s bes s
  c r r2.

  f1. s a:m s bes s d:m s

  f1. s a:m s bes s d:m s
  f1. s a:m s bes s d:m bes
  bes d:m bes d:m bes f bes d2.:m bes

  f1. s bes s d:m s bes s
  f1. s bes s d:m s bes c
  f s bes c f s
  
  f1. s a:m s bes s d:m s
  f1. s a:m s bes s d:m bes
  bes s d:m s bes s d:m s bes s
  c a2.:m bes
  
  f1. s bes s d:m s bes s
  f1. s bes s d:m s bes c
  d:m s bes s d:m s bes c
  f
  
  
}

\score {
  <<
   \new ChordNames {
      \set Staff.midiInstrument=#"acoustic guitar (nylon)"
      \harmony
   }

  \new Voice = "melody"{
    \clef "treble_8"
    \tempo 4 = 165
    \key f \major
    \time 3/4
    \set Staff.midiInstrument=#"voice oohs"
    \melody
  }
  \new Lyrics = "va" \lyricsto "melody" {
        \words
  }
  >>
  \layout { }
  \midi { }
}
