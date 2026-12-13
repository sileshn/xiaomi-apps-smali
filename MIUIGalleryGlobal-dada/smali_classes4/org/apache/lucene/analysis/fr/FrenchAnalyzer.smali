.class public final Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;
.super Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;
.source "FrenchAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/fr/FrenchAnalyzer$DefaultSetHolder;
    }
.end annotation


# static fields
.field public static final DEFAULT_ARTICLES:Lorg/apache/lucene/analysis/util/CharArraySet;

.field public static final DEFAULT_STOPWORD_FILE:Ljava/lang/String; = "french_stop.txt"

.field private static final FRENCH_STOP_WORDS:[Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final excltable:Lorg/apache/lucene/analysis/util/CharArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0xd9

    .line 73
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "a"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "afin"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ai"

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "ainsi"

    const/4 v3, 0x3

    aput-object v1, v0, v3

    const-string v1, "apr\u00e8s"

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const-string v1, "attendu"

    const/4 v3, 0x5

    aput-object v1, v0, v3

    const-string v1, "au"

    const/4 v3, 0x6

    aput-object v1, v0, v3

    const-string v1, "aujourd"

    const/4 v3, 0x7

    aput-object v1, v0, v3

    const-string v1, "auquel"

    const/16 v3, 0x8

    aput-object v1, v0, v3

    const-string v1, "aussi"

    const/16 v3, 0x9

    aput-object v1, v0, v3

    const-string v1, "autre"

    const/16 v3, 0xa

    aput-object v1, v0, v3

    const-string v1, "autres"

    const/16 v3, 0xb

    aput-object v1, v0, v3

    const-string v1, "aux"

    const/16 v3, 0xc

    aput-object v1, v0, v3

    const-string v1, "auxquelles"

    const/16 v3, 0xd

    aput-object v1, v0, v3

    const-string v1, "auxquels"

    const/16 v3, 0xe

    aput-object v1, v0, v3

    const-string v1, "avait"

    const/16 v3, 0xf

    aput-object v1, v0, v3

    const-string v1, "avant"

    const/16 v3, 0x10

    aput-object v1, v0, v3

    const-string v1, "avec"

    const/16 v3, 0x11

    aput-object v1, v0, v3

    const-string v1, "avoir"

    const/16 v3, 0x12

    aput-object v1, v0, v3

    const-string v1, "c"

    const/16 v3, 0x13

    aput-object v1, v0, v3

    const-string v1, "car"

    const/16 v3, 0x14

    aput-object v1, v0, v3

    const-string v1, "ce"

    const/16 v3, 0x15

    aput-object v1, v0, v3

    const-string v1, "ceci"

    const/16 v3, 0x16

    aput-object v1, v0, v3

    const-string v1, "cela"

    const/16 v3, 0x17

    aput-object v1, v0, v3

    const-string v1, "celle"

    const/16 v3, 0x18

    aput-object v1, v0, v3

    const-string v1, "celles"

    const/16 v3, 0x19

    aput-object v1, v0, v3

    const-string v1, "celui"

    const/16 v3, 0x1a

    aput-object v1, v0, v3

    const-string v1, "cependant"

    const/16 v3, 0x1b

    aput-object v1, v0, v3

    const-string v1, "certain"

    const/16 v3, 0x1c

    aput-object v1, v0, v3

    const-string v1, "certaine"

    const/16 v3, 0x1d

    aput-object v1, v0, v3

    const-string v1, "certaines"

    const/16 v3, 0x1e

    aput-object v1, v0, v3

    const-string v1, "certains"

    const/16 v3, 0x1f

    aput-object v1, v0, v3

    const-string v1, "ces"

    const/16 v3, 0x20

    aput-object v1, v0, v3

    const-string v1, "cet"

    const/16 v3, 0x21

    aput-object v1, v0, v3

    const-string v1, "cette"

    const/16 v3, 0x22

    aput-object v1, v0, v3

    const-string v1, "ceux"

    const/16 v3, 0x23

    aput-object v1, v0, v3

    const-string v1, "chez"

    const/16 v3, 0x24

    aput-object v1, v0, v3

    const-string v1, "ci"

    const/16 v3, 0x25

    aput-object v1, v0, v3

    const-string v1, "combien"

    const/16 v3, 0x26

    aput-object v1, v0, v3

    const-string v1, "comme"

    const/16 v3, 0x27

    aput-object v1, v0, v3

    const-string v1, "comment"

    const/16 v3, 0x28

    aput-object v1, v0, v3

    const-string v1, "concernant"

    const/16 v3, 0x29

    aput-object v1, v0, v3

    const-string v1, "contre"

    const/16 v3, 0x2a

    aput-object v1, v0, v3

    const-string v1, "d"

    const/16 v3, 0x2b

    aput-object v1, v0, v3

    const-string v1, "dans"

    const/16 v3, 0x2c

    aput-object v1, v0, v3

    const-string v1, "de"

    const/16 v3, 0x2d

    aput-object v1, v0, v3

    const-string v1, "debout"

    const/16 v3, 0x2e

    aput-object v1, v0, v3

    const-string v1, "dedans"

    const/16 v3, 0x2f

    aput-object v1, v0, v3

    const-string v1, "dehors"

    const/16 v3, 0x30

    aput-object v1, v0, v3

    const-string v1, "del\u00e0"

    const/16 v3, 0x31

    aput-object v1, v0, v3

    const-string v1, "depuis"

    const/16 v3, 0x32

    aput-object v1, v0, v3

    const-string v1, "derri\u00e8re"

    const/16 v3, 0x33

    aput-object v1, v0, v3

    const-string v1, "des"

    const/16 v3, 0x34

    aput-object v1, v0, v3

    const-string v1, "d\u00e9sormais"

    const/16 v3, 0x35

    aput-object v1, v0, v3

    const-string v1, "desquelles"

    const/16 v3, 0x36

    aput-object v1, v0, v3

    const-string v1, "desquels"

    const/16 v3, 0x37

    aput-object v1, v0, v3

    const-string v1, "dessous"

    const/16 v3, 0x38

    aput-object v1, v0, v3

    const-string v1, "dessus"

    const/16 v3, 0x39

    aput-object v1, v0, v3

    const-string v1, "devant"

    const/16 v3, 0x3a

    aput-object v1, v0, v3

    const-string v1, "devers"

    const/16 v3, 0x3b

    aput-object v1, v0, v3

    const-string v1, "devra"

    const/16 v3, 0x3c

    aput-object v1, v0, v3

    const-string v1, "divers"

    const/16 v3, 0x3d

    aput-object v1, v0, v3

    const-string v1, "diverse"

    const/16 v3, 0x3e

    aput-object v1, v0, v3

    const-string v1, "diverses"

    const/16 v3, 0x3f

    aput-object v1, v0, v3

    const-string v1, "doit"

    const/16 v3, 0x40

    aput-object v1, v0, v3

    const-string v1, "donc"

    const/16 v3, 0x41

    aput-object v1, v0, v3

    const-string v1, "dont"

    const/16 v3, 0x42

    aput-object v1, v0, v3

    const-string v1, "du"

    const/16 v3, 0x43

    aput-object v1, v0, v3

    const-string v1, "duquel"

    const/16 v3, 0x44

    aput-object v1, v0, v3

    const-string v1, "durant"

    const/16 v3, 0x45

    aput-object v1, v0, v3

    const-string v1, "d\u00e8s"

    const/16 v3, 0x46

    aput-object v1, v0, v3

    const-string v1, "elle"

    const/16 v3, 0x47

    aput-object v1, v0, v3

    const-string v1, "elles"

    const/16 v3, 0x48

    aput-object v1, v0, v3

    const-string v1, "en"

    const/16 v3, 0x49

    aput-object v1, v0, v3

    const-string v1, "entre"

    const/16 v3, 0x4a

    aput-object v1, v0, v3

    const-string v1, "environ"

    const/16 v3, 0x4b

    aput-object v1, v0, v3

    const-string v1, "est"

    const/16 v3, 0x4c

    aput-object v1, v0, v3

    const-string v1, "et"

    const/16 v3, 0x4d

    aput-object v1, v0, v3

    const-string v1, "etc"

    const/16 v3, 0x4e

    aput-object v1, v0, v3

    const-string v1, "etre"

    const/16 v3, 0x4f

    aput-object v1, v0, v3

    const-string v1, "eu"

    const/16 v3, 0x50

    aput-object v1, v0, v3

    const-string v1, "eux"

    const/16 v3, 0x51

    aput-object v1, v0, v3

    const-string v1, "except\u00e9"

    const/16 v3, 0x52

    aput-object v1, v0, v3

    const-string v1, "hormis"

    const/16 v3, 0x53

    aput-object v1, v0, v3

    const-string v1, "hors"

    const/16 v3, 0x54

    aput-object v1, v0, v3

    const-string v1, "h\u00e9las"

    const/16 v3, 0x55

    aput-object v1, v0, v3

    const-string v1, "hui"

    const/16 v3, 0x56

    aput-object v1, v0, v3

    const-string v1, "il"

    const/16 v3, 0x57

    aput-object v1, v0, v3

    const-string v1, "ils"

    const/16 v3, 0x58

    aput-object v1, v0, v3

    const-string v1, "j"

    const/16 v3, 0x59

    aput-object v1, v0, v3

    const-string v1, "je"

    const/16 v3, 0x5a

    aput-object v1, v0, v3

    const-string v1, "jusqu"

    const/16 v3, 0x5b

    aput-object v1, v0, v3

    const-string v1, "jusque"

    const/16 v3, 0x5c

    aput-object v1, v0, v3

    const-string v1, "l"

    const/16 v3, 0x5d

    aput-object v1, v0, v3

    const-string v1, "la"

    const/16 v3, 0x5e

    aput-object v1, v0, v3

    const-string v1, "laquelle"

    const/16 v3, 0x5f

    aput-object v1, v0, v3

    const-string v1, "le"

    const/16 v3, 0x60

    aput-object v1, v0, v3

    const-string v1, "lequel"

    const/16 v3, 0x61

    aput-object v1, v0, v3

    const-string v1, "les"

    const/16 v3, 0x62

    aput-object v1, v0, v3

    const-string v1, "lesquelles"

    const/16 v3, 0x63

    aput-object v1, v0, v3

    const-string v1, "lesquels"

    const/16 v3, 0x64

    aput-object v1, v0, v3

    const-string v1, "leur"

    const/16 v3, 0x65

    aput-object v1, v0, v3

    const-string v1, "leurs"

    const/16 v3, 0x66

    aput-object v1, v0, v3

    const-string v1, "lorsque"

    const/16 v3, 0x67

    aput-object v1, v0, v3

    const-string v1, "lui"

    const/16 v3, 0x68

    aput-object v1, v0, v3

    const-string v1, "l\u00e0"

    const/16 v3, 0x69

    aput-object v1, v0, v3

    const-string v1, "ma"

    const/16 v3, 0x6a

    aput-object v1, v0, v3

    const-string v1, "mais"

    const/16 v3, 0x6b

    aput-object v1, v0, v3

    const-string v1, "malgr\u00e9"

    const/16 v3, 0x6c

    aput-object v1, v0, v3

    const-string v1, "me"

    const/16 v3, 0x6d

    aput-object v1, v0, v3

    const-string v1, "merci"

    const/16 v3, 0x6e

    aput-object v1, v0, v3

    const-string v1, "mes"

    const/16 v3, 0x6f

    aput-object v1, v0, v3

    const-string v1, "mien"

    const/16 v3, 0x70

    aput-object v1, v0, v3

    const-string v1, "mienne"

    const/16 v3, 0x71

    aput-object v1, v0, v3

    const-string v1, "miennes"

    const/16 v3, 0x72

    aput-object v1, v0, v3

    const-string v1, "miens"

    const/16 v3, 0x73

    aput-object v1, v0, v3

    const-string v1, "moi"

    const/16 v3, 0x74

    aput-object v1, v0, v3

    const-string v1, "moins"

    const/16 v3, 0x75

    aput-object v1, v0, v3

    const-string v1, "mon"

    const/16 v3, 0x76

    aput-object v1, v0, v3

    const-string v1, "moyennant"

    const/16 v3, 0x77

    aput-object v1, v0, v3

    const-string v1, "m\u00eame"

    const/16 v3, 0x78

    aput-object v1, v0, v3

    const-string v1, "m\u00eames"

    const/16 v3, 0x79

    aput-object v1, v0, v3

    const-string v1, "n"

    const/16 v3, 0x7a

    aput-object v1, v0, v3

    const-string v1, "ne"

    const/16 v3, 0x7b

    aput-object v1, v0, v3

    const-string v1, "ni"

    const/16 v3, 0x7c

    aput-object v1, v0, v3

    const-string v1, "non"

    const/16 v3, 0x7d

    aput-object v1, v0, v3

    const-string v1, "nos"

    const/16 v3, 0x7e

    aput-object v1, v0, v3

    const-string v1, "notre"

    const/16 v3, 0x7f

    aput-object v1, v0, v3

    const-string v1, "nous"

    const/16 v3, 0x80

    aput-object v1, v0, v3

    const-string v1, "n\u00e9anmoins"

    const/16 v3, 0x81

    aput-object v1, v0, v3

    const-string v1, "n\u00f4tre"

    const/16 v3, 0x82

    aput-object v1, v0, v3

    const-string v1, "n\u00f4tres"

    const/16 v3, 0x83

    aput-object v1, v0, v3

    const-string v1, "on"

    const/16 v3, 0x84

    aput-object v1, v0, v3

    const-string v1, "ont"

    const/16 v3, 0x85

    aput-object v1, v0, v3

    const-string v1, "ou"

    const/16 v3, 0x86

    aput-object v1, v0, v3

    const-string v1, "outre"

    const/16 v3, 0x87

    aput-object v1, v0, v3

    const-string v1, "o\u00f9"

    const/16 v3, 0x88

    aput-object v1, v0, v3

    const-string v1, "par"

    const/16 v3, 0x89

    aput-object v1, v0, v3

    const-string v1, "parmi"

    const/16 v3, 0x8a

    aput-object v1, v0, v3

    const-string v1, "partant"

    const/16 v3, 0x8b

    aput-object v1, v0, v3

    const-string v1, "pas"

    const/16 v3, 0x8c

    aput-object v1, v0, v3

    const-string v1, "pass\u00e9"

    const/16 v3, 0x8d

    aput-object v1, v0, v3

    const-string v1, "pendant"

    const/16 v3, 0x8e

    aput-object v1, v0, v3

    const-string v1, "plein"

    const/16 v3, 0x8f

    aput-object v1, v0, v3

    const-string v1, "plus"

    const/16 v3, 0x90

    aput-object v1, v0, v3

    const-string v1, "plusieurs"

    const/16 v3, 0x91

    aput-object v1, v0, v3

    const-string v1, "pour"

    const/16 v3, 0x92

    aput-object v1, v0, v3

    const-string v1, "pourquoi"

    const/16 v3, 0x93

    aput-object v1, v0, v3

    const-string v1, "proche"

    const/16 v3, 0x94

    aput-object v1, v0, v3

    const-string v1, "pr\u00e8s"

    const/16 v3, 0x95

    aput-object v1, v0, v3

    const-string v1, "puisque"

    const/16 v3, 0x96

    aput-object v1, v0, v3

    const-string v1, "qu"

    const/16 v3, 0x97

    aput-object v1, v0, v3

    const-string v1, "quand"

    const/16 v3, 0x98

    aput-object v1, v0, v3

    const-string v1, "que"

    const/16 v3, 0x99

    aput-object v1, v0, v3

    const-string v1, "quel"

    const/16 v3, 0x9a

    aput-object v1, v0, v3

    const-string v1, "quelle"

    const/16 v3, 0x9b

    aput-object v1, v0, v3

    const-string v1, "quelles"

    const/16 v3, 0x9c

    aput-object v1, v0, v3

    const-string v1, "quels"

    const/16 v3, 0x9d

    aput-object v1, v0, v3

    const-string v1, "qui"

    const/16 v3, 0x9e

    aput-object v1, v0, v3

    const-string v1, "quoi"

    const/16 v3, 0x9f

    aput-object v1, v0, v3

    const-string v1, "quoique"

    const/16 v3, 0xa0

    aput-object v1, v0, v3

    const-string v1, "revoici"

    const/16 v3, 0xa1

    aput-object v1, v0, v3

    const-string v1, "revoil\u00e0"

    const/16 v3, 0xa2

    aput-object v1, v0, v3

    const-string v1, "s"

    const/16 v3, 0xa3

    aput-object v1, v0, v3

    const-string v1, "sa"

    const/16 v3, 0xa4

    aput-object v1, v0, v3

    const-string v1, "sans"

    const/16 v3, 0xa5

    aput-object v1, v0, v3

    const-string v1, "sauf"

    const/16 v3, 0xa6

    aput-object v1, v0, v3

    const-string v1, "se"

    const/16 v3, 0xa7

    aput-object v1, v0, v3

    const-string v1, "selon"

    const/16 v3, 0xa8

    aput-object v1, v0, v3

    const-string v1, "seront"

    const/16 v3, 0xa9

    aput-object v1, v0, v3

    const-string v1, "ses"

    const/16 v3, 0xaa

    aput-object v1, v0, v3

    const-string v1, "si"

    const/16 v3, 0xab

    aput-object v1, v0, v3

    const-string v1, "sien"

    const/16 v3, 0xac

    aput-object v1, v0, v3

    const-string v1, "sienne"

    const/16 v3, 0xad

    aput-object v1, v0, v3

    const-string v1, "siennes"

    const/16 v3, 0xae

    aput-object v1, v0, v3

    const-string v1, "siens"

    const/16 v3, 0xaf

    aput-object v1, v0, v3

    const-string v1, "sinon"

    const/16 v3, 0xb0

    aput-object v1, v0, v3

    const-string v1, "soi"

    const/16 v3, 0xb1

    aput-object v1, v0, v3

    const-string v1, "soit"

    const/16 v3, 0xb2

    aput-object v1, v0, v3

    const-string v1, "son"

    const/16 v3, 0xb3

    aput-object v1, v0, v3

    const-string v1, "sont"

    const/16 v3, 0xb4

    aput-object v1, v0, v3

    const-string v1, "sous"

    const/16 v3, 0xb5

    aput-object v1, v0, v3

    const-string v1, "suivant"

    const/16 v3, 0xb6

    aput-object v1, v0, v3

    const-string v1, "sur"

    const/16 v3, 0xb7

    aput-object v1, v0, v3

    const-string v1, "ta"

    const/16 v3, 0xb8

    aput-object v1, v0, v3

    const-string v1, "te"

    const/16 v3, 0xb9

    aput-object v1, v0, v3

    const-string v1, "tes"

    const/16 v3, 0xba

    aput-object v1, v0, v3

    const-string v1, "tien"

    const/16 v3, 0xbb

    aput-object v1, v0, v3

    const-string v1, "tienne"

    const/16 v3, 0xbc

    aput-object v1, v0, v3

    const-string v1, "tiennes"

    const/16 v3, 0xbd

    aput-object v1, v0, v3

    const-string v1, "tiens"

    const/16 v3, 0xbe

    aput-object v1, v0, v3

    const-string v1, "toi"

    const/16 v3, 0xbf

    aput-object v1, v0, v3

    const-string v1, "ton"

    const/16 v3, 0xc0

    aput-object v1, v0, v3

    const-string v1, "tous"

    const/16 v3, 0xc1

    aput-object v1, v0, v3

    const-string v1, "tout"

    const/16 v3, 0xc2

    aput-object v1, v0, v3

    const-string v1, "toute"

    const/16 v3, 0xc3

    aput-object v1, v0, v3

    const-string v1, "toutes"

    const/16 v3, 0xc4

    aput-object v1, v0, v3

    const-string v1, "tu"

    const/16 v3, 0xc5

    aput-object v1, v0, v3

    const-string/jumbo v1, "un"

    const/16 v3, 0xc6

    aput-object v1, v0, v3

    const-string/jumbo v1, "une"

    const/16 v3, 0xc7

    aput-object v1, v0, v3

    const-string/jumbo v1, "va"

    const/16 v3, 0xc8

    aput-object v1, v0, v3

    const-string/jumbo v1, "vers"

    const/16 v3, 0xc9

    aput-object v1, v0, v3

    const-string/jumbo v1, "voici"

    const/16 v3, 0xca

    aput-object v1, v0, v3

    const-string/jumbo v1, "voil\u00e0"

    const/16 v3, 0xcb

    aput-object v1, v0, v3

    const-string/jumbo v1, "vos"

    const/16 v3, 0xcc

    aput-object v1, v0, v3

    const-string/jumbo v1, "votre"

    const/16 v3, 0xcd

    aput-object v1, v0, v3

    const-string/jumbo v1, "vous"

    const/16 v3, 0xce

    aput-object v1, v0, v3

    const-string/jumbo v1, "vu"

    const/16 v3, 0xcf

    aput-object v1, v0, v3

    const-string/jumbo v1, "v\u00f4tre"

    const/16 v3, 0xd0

    aput-object v1, v0, v3

    const-string/jumbo v1, "v\u00f4tres"

    const/16 v3, 0xd1

    aput-object v1, v0, v3

    const-string/jumbo v1, "y"

    const/16 v3, 0xd2

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u00e0"

    const/16 v3, 0xd3

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u00e7a"

    const/16 v3, 0xd4

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u00e8s"

    const/16 v3, 0xd5

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u00e9t\u00e9"

    const/16 v3, 0xd6

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u00eatre"

    const/16 v3, 0xd7

    aput-object v1, v0, v3

    const-string/jumbo v1, "\u00f4"

    const/16 v3, 0xd8

    aput-object v1, v0, v3

    sput-object v0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;->FRENCH_STOP_WORDS:[Ljava/lang/String;

    .line 102
    new-instance v0, Lorg/apache/lucene/analysis/util/CharArraySet;

    sget-object v1, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    const-string v14, "lorsqu"

    const-string v15, "puisqu"

    const-string v3, "l"

    const-string v4, "m"

    const-string v5, "t"

    const-string v6, "qu"

    const-string v7, "n"

    const-string v8, "s"

    const-string v9, "j"

    const-string v10, "d"

    const-string v11, "c"

    const-string v12, "jusqu"

    const-string v13, "quoiqu"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v3, v2}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    invoke-static {v0}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;->DEFAULT_ARTICLES:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;)V
    .locals 1

    .line 142
    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET_30:Lorg/apache/lucene/analysis/util/CharArraySet;

    :goto_0
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 1

    .line 156
    sget-object v0, Lorg/apache/lucene/analysis/util/CharArraySet;->EMPTY_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;Lorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 0

    .line 171
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 172
    invoke-static {p1, p3}, Lorg/apache/lucene/analysis/util/CharArraySet;->copy(Lorg/apache/lucene/util/Version;Ljava/util/Set;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-void
.end method

.method public static synthetic access$000()[Ljava/lang/String;
    .locals 1

    .line 66
    sget-object v0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;->FRENCH_STOP_WORDS:[Ljava/lang/String;

    return-object v0
.end method

.method public static getDefaultStopSet()Lorg/apache/lucene/analysis/util/CharArraySet;
    .locals 1

    .line 116
    sget-object v0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer$DefaultSetHolder;->DEFAULT_STOP_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    return-object v0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 3

    .line 191
    iget-object p1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object v0, Lorg/apache/lucene/util/Version;->LUCENE_31:Lorg/apache/lucene/util/Version;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 192
    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 193
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 194
    new-instance v0, Lorg/apache/lucene/analysis/util/ElisionFilter;

    sget-object v1, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;->DEFAULT_ARTICLES:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, p2, v1}, Lorg/apache/lucene/analysis/util/ElisionFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 195
    new-instance p2, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v1, v0}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 196
    new-instance v0, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, v1, p2, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 197
    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 198
    new-instance p2, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v0, v1}, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object v0, p2

    .line 199
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    sget-object p2, Lorg/apache/lucene/util/Version;->LUCENE_36:Lorg/apache/lucene/util/Version;

    invoke-virtual {p0, p2}, Lorg/apache/lucene/util/Version;->onOrAfter(Lorg/apache/lucene/util/Version;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 200
    new-instance p0, Lorg/apache/lucene/analysis/fr/FrenchLightStemFilter;

    invoke-direct {p0, v0}, Lorg/apache/lucene/analysis/fr/FrenchLightStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    goto :goto_0

    .line 202
    :cond_1
    new-instance p0, Lorg/apache/lucene/analysis/snowball/SnowballFilter;

    new-instance p2, Lorg/tartarus/snowball/ext/FrenchStemmer;

    invoke-direct {p2}, Lorg/tartarus/snowball/ext/FrenchStemmer;-><init>()V

    invoke-direct {p0, v0, p2}, Lorg/apache/lucene/analysis/snowball/SnowballFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/tartarus/snowball/SnowballProgram;)V

    .line 204
    :goto_0
    new-instance p2, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p2, p1, p0}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p2

    .line 206
    :cond_2
    new-instance p1, Lorg/apache/lucene/analysis/standard/StandardTokenizer;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p1, v0, p2}, Lorg/apache/lucene/analysis/standard/StandardTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    .line 207
    new-instance p2, Lorg/apache/lucene/analysis/standard/StandardFilter;

    iget-object v0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {p2, v0, p1}, Lorg/apache/lucene/analysis/standard/StandardFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    .line 208
    new-instance v0, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object v2, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->stopwords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v0, v1, p2, v2}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    .line 209
    iget-object p2, p0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    .line 210
    new-instance p2, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;

    iget-object v1, p0, Lorg/apache/lucene/analysis/fr/FrenchAnalyzer;->excltable:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, v0, v1}, Lorg/apache/lucene/analysis/miscellaneous/SetKeywordMarkerFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    move-object v0, p2

    .line 211
    :cond_3
    new-instance p2, Lorg/apache/lucene/analysis/fr/FrenchStemFilter;

    invoke-direct {p2, v0}, Lorg/apache/lucene/analysis/fr/FrenchStemFilter;-><init>(Lorg/apache/lucene/analysis/TokenStream;)V

    .line 213
    new-instance v0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    new-instance v1, Lorg/apache/lucene/analysis/core/LowerCaseFilter;

    iget-object p0, p0, Lorg/apache/lucene/analysis/util/StopwordAnalyzerBase;->matchVersion:Lorg/apache/lucene/util/Version;

    invoke-direct {v1, p0, p2}, Lorg/apache/lucene/analysis/core/LowerCaseFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;)V

    invoke-direct {v0, p1, v1}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object v0
.end method
