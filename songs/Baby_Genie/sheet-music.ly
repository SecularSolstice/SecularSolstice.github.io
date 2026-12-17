\version "2.20.0"

\header {
  title = "Baby Genie"
  subtitle = #(if (not (ly:get-option 'compact)) "A Song of Dusk" "")
  composer = #(if (not (ly:get-option 'compact)) "Daniel Speyer" "")
  poet = #(if (not (ly:get-option 'compact)) "Raymond Arnold" "")
  copyright = #(if (not (ly:get-option 'compact)) "CC-SA-BY" "")
}

#(set-global-staff-size 18)

wordsintro = \lyricmode {
  I found a ba -- by ge -- nie, in a bot -- tle by the sea
  Seemed so small and weak but I saw op -- por -- tu -- ni -- ty
  I knew one day be -- fore too long
  That djinn would grow up big and strong
  And grant my wish to save hu -- man -- i -- ty
}

wordsvone = \lyricmode {
  So, I told that Ge -- nie (told that ge -- nie)
  E -- very -- thing I know _
  Gon -- na mold that ge -- nie (mold that ge -- nie)
  Then I'm gon -- na watch ‘em grow _
  Cause I got one wish (got one wish)
  A sing -- le sole de -- mand
  There’s a lot -- ta things (there’s a lot -- ta things)
  That a djinn don’t un -- der -- stand

  Cause a djinn don’t care (djinn don’t care)
  What a wish -- er might in -- tend
  They’re not a -- ware _ (not a -- ware) _
  That means mean just as much as ends
  I got one wish (got one wish)
  That I don’t want to re -- gret
  There’s a lot -- ta les -- sons (lot -- ta les -- sons)
  That are eas -- y to for -- get

  I found a ba -- by djinn -- i in a bot -- tle by the sea
  Seemed so small and weak but I saw op -- por -- tu -- ni -- ty
}

wordsvtwo = \lyricmode {
  So _ what to wish _ (what to wish!) _
  So much I could ask for!
  Like _ wor -- ld peace! _ (wor -- ld peace!) _
  End dis -- ease in Mad -- a -- gas -- car
  But with just one wish (just one wish)
  I think it seems to me
  That the great -- est wish (that the great -- est wish)
  Is to make peo -- ple ha -- ppy

  But the ge -- nie thought (ge -- nie thought)
  Could I just give peo -- ple drugs
  Or build a mat -- rix? (build a mat -- rix?) _
  Hook those hu -- mans up with plugs
  Or steer their lives (steer their lives)
  Like a pup -- pet on some strings
  Cause a ba -- by ge -- nie (ba -- by ge -- nie)
  Gon -- na think a -- bout these things

  I found a ba -- by ge -- nie in a bot -- tle by the sea
  Seemed so small and weak but I saw op -- por -- tu -- ni -- ty
}

wordsend = \lyricmode {
  So I took pre -- cau -- tions (took pre -- cau -- tions!)
  Nine -- ty nine to be pre -- cise!
  Gon -- na make things awe -- some (make things awe -- some!)
  Wish -- ing for a world so nice
  Cause I got one wish (I got one wish)
  That I don’t want go -- ing wrong
  So I made a list (so I made a list)
  Of rules a mi -- le long


Then I made my wish! (Made my wish!)
E -- ven though I was -- n’t sure
A -- go -- nized a -- while (A -- go -- nized a -- while)
Could -- n’t wait for -- e -- ver more
There were peo -- ple cry -- ing (cry -- ing)
Dy -- ing as I planned
So I turned and said (I turned and said)
My wish is your com -- mand

  OH SHIT!
}

melody = \relative c' {
  \time 2/4
  \numericTimeSignature
   r2 r r4 c c c e c g' e
   c c g' g e d c2 ~ c \break
   r2 c4 c e c g' 
   c, c c g' g f e d2 \break
   r4 d4 d f f c c g' g r r
  c, e e g g b b d
  g, \break g g f f e e d d c2 ~ c r2 \break
  \repeat volta 2 {
    c4. c8 e4 e g g e e g g
    r2 e4 e g2 e d2  d r2 \break 
    c4. c8 e4 e g g e e g g
    r2 b4 b a a g e d2  d r \break
    r4 c8 c d4 e g2 d4 e g
    r4 r g4 g2 g f4 e d2 ~ d r \break 
    c4 c e e a2 c,4 c e4 e4 a4 
    r g4 g f f e d c2 ~ c r2 \break 
    c4 c e e a2 e4 e a2 r
    g4 g f f e e d2 ~ d\break
    
    r4 c e e g g r2 e4 e g g r
    g a g b g c b a2 ~ a \break
    r4 e4 c2 e g c, e g r4
    g8 g8 g4 f f e d2 ~ d r \break
    c4 c4 e g e g e g e g r2
    a4 a g g f f d2 ~ d \break

   r4 c c c e c g' e
   c c g' g e d c2 ~ c r2 \break
   c4 c e c g' 
   c, c c g' g e d d2 ~ d r \break

  }
  \key d \major
   r4 
   d8 d fis4 fis a a fis fis a a r2
   a4 a g g fis fis e2 ~ e r \break
   d4 d fis4 fis a a fis fis a a r2 
   a4 a g g fis fis e2 ~ e r \break
   d4 d e fis a d, e fis a r
   r2 a4 a g4 g fis fis e2 ~ e r \break
   d4 d fis fis b2
   d,4 d fis fis b r
   a2 a a b4 g e2 ~ e
   \key e \major
   r4 e8 e fis4 gis b2 fis4 gis b2 r
   e,4 e a a gis gis fis2 ~ fis r \break
   e4 e gis e b'2 e,4 e gis e b'2 
   b4 fis b fis dis' b e,2 ~ e2 r \break
   e4 e fis e gis e gis e
   a e cis' a fis2 ~ fis r \break
   e4 fis a gis a fis a gis a r
   r gis b2 fis dis'4. cis8 b2 ~ b r
   a2( e c) \xNote c4
}

harmony = \chordmode {
  c2 g d:m
  c1. g c e:m g d:m
  c e:m g d:m c
  \repeat volta 2 {
  c g e:m d:m
  c g e:m d:m
  g d:m g d:m
  c a:m g c
  c a:m g d:m
  c e:m g a:m
  c e:m g d:m
  c e:m a:m d:m
  c1. g c e:m g d:m
  }
  d fis:m a e:m
  d fis:m a e:m
  d a fis:m e:m
  d b:m a e:m 
  
  e gis:m b fis:m
  e gis:m b e
  e a fis:m
  e a b
  e a:m r 
  
}

\score {
  <<
   \new ChordNames {
      \harmony
   }
    \new Voice = "melody" {
      \tempo 4=140
      \melody
    }
    \new Lyrics \lyricsto "melody" {
      \wordsintro
      \wordsvone
      \wordsend
    }
    \new Lyrics \lyricsto "melody" {
      \repeat unfold 53 { _ }
      \wordsvtwo
    }
  >>
  \layout {}
}
    
  
\score {
  <<
    \unfoldRepeats
    \new ChordNames {
      \set Staff.midiInstrument=#"acoustic guitar (nylon)"
      \harmony
   }
    \unfoldRepeats
    \new Voice = "melody" {
      \set Staff.instrumentName = #"Voice"
      \set Staff.shortInstrumentName = #"V"
      \set Staff.midiInstrument = #"voice oohs"
      \tempo 4=140
      \melody
    }
  >>
  \midi {}
}
    
  