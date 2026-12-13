.class public final Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;
.super Lorg/apache/lucene/analysis/Analyzer;
.source "PatternAnalyzer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringReader;,
        Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;,
        Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_ANALYZER:Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

.field public static final EXTENDED_ANALYZER:Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

.field private static final EXTENDED_ENGLISH_STOP_WORDS:Lorg/apache/lucene/analysis/util/CharArraySet;

.field public static final NON_WORD_PATTERN:Ljava/util/regex/Pattern;

.field public static final WHITESPACE_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final matchVersion:Lorg/apache/lucene/util/Version;

.field private final pattern:Ljava/util/regex/Pattern;

.field private final stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

.field private final toLowerCase:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 71
    const-string v0, "\\W+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->NON_WORD_PATTERN:Ljava/util/regex/Pattern;

    .line 74
    const-string v1, "\\s+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->WHITESPACE_PATTERN:Ljava/util/regex/Pattern;

    .line 76
    new-instance v1, Lorg/apache/lucene/analysis/util/CharArraySet;

    sget-object v2, Lorg/apache/lucene/util/Version;->LUCENE_CURRENT:Lorg/apache/lucene/util/Version;

    const/16 v3, 0x112

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "a"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "about"

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "above"

    const/4 v6, 0x2

    aput-object v4, v3, v6

    const-string v4, "across"

    const/4 v6, 0x3

    aput-object v4, v3, v6

    const-string v4, "adj"

    const/4 v6, 0x4

    aput-object v4, v3, v6

    const-string v4, "after"

    const/4 v6, 0x5

    aput-object v4, v3, v6

    const-string v4, "afterwards"

    const/4 v6, 0x6

    aput-object v4, v3, v6

    const-string v4, "again"

    const/4 v6, 0x7

    aput-object v4, v3, v6

    const-string v4, "against"

    const/16 v6, 0x8

    aput-object v4, v3, v6

    const-string v4, "albeit"

    const/16 v6, 0x9

    aput-object v4, v3, v6

    const-string v4, "all"

    const/16 v6, 0xa

    aput-object v4, v3, v6

    const-string v4, "almost"

    const/16 v6, 0xb

    aput-object v4, v3, v6

    const-string v4, "alone"

    const/16 v6, 0xc

    aput-object v4, v3, v6

    const-string v4, "along"

    const/16 v6, 0xd

    aput-object v4, v3, v6

    const-string v4, "already"

    const/16 v6, 0xe

    aput-object v4, v3, v6

    const-string v4, "also"

    const/16 v6, 0xf

    aput-object v4, v3, v6

    const-string v4, "although"

    const/16 v6, 0x10

    aput-object v4, v3, v6

    const-string v4, "always"

    const/16 v6, 0x11

    aput-object v4, v3, v6

    const-string v4, "among"

    const/16 v6, 0x12

    aput-object v4, v3, v6

    const-string v4, "amongst"

    const/16 v6, 0x13

    aput-object v4, v3, v6

    const-string v4, "an"

    const/16 v6, 0x14

    aput-object v4, v3, v6

    const-string v4, "and"

    const/16 v6, 0x15

    aput-object v4, v3, v6

    const-string v4, "another"

    const/16 v6, 0x16

    aput-object v4, v3, v6

    const-string v4, "any"

    const/16 v6, 0x17

    aput-object v4, v3, v6

    const-string v4, "anyhow"

    const/16 v6, 0x18

    aput-object v4, v3, v6

    const-string v4, "anyone"

    const/16 v6, 0x19

    aput-object v4, v3, v6

    const-string v4, "anything"

    const/16 v6, 0x1a

    aput-object v4, v3, v6

    const-string v4, "anywhere"

    const/16 v6, 0x1b

    aput-object v4, v3, v6

    const-string v4, "are"

    const/16 v6, 0x1c

    aput-object v4, v3, v6

    const-string v4, "around"

    const/16 v6, 0x1d

    aput-object v4, v3, v6

    const-string v4, "as"

    const/16 v6, 0x1e

    aput-object v4, v3, v6

    const-string v4, "at"

    const/16 v6, 0x1f

    aput-object v4, v3, v6

    const-string v4, "be"

    const/16 v6, 0x20

    aput-object v4, v3, v6

    const-string v4, "became"

    const/16 v6, 0x21

    aput-object v4, v3, v6

    const-string v4, "because"

    const/16 v6, 0x22

    aput-object v4, v3, v6

    const-string v4, "become"

    const/16 v6, 0x23

    aput-object v4, v3, v6

    const-string v4, "becomes"

    const/16 v6, 0x24

    aput-object v4, v3, v6

    const-string v4, "becoming"

    const/16 v6, 0x25

    aput-object v4, v3, v6

    const-string v4, "been"

    const/16 v6, 0x26

    aput-object v4, v3, v6

    const-string v4, "before"

    const/16 v6, 0x27

    aput-object v4, v3, v6

    const-string v4, "beforehand"

    const/16 v6, 0x28

    aput-object v4, v3, v6

    const-string v4, "behind"

    const/16 v6, 0x29

    aput-object v4, v3, v6

    const-string v4, "being"

    const/16 v6, 0x2a

    aput-object v4, v3, v6

    const-string v4, "below"

    const/16 v6, 0x2b

    aput-object v4, v3, v6

    const-string v4, "beside"

    const/16 v6, 0x2c

    aput-object v4, v3, v6

    const-string v4, "besides"

    const/16 v6, 0x2d

    aput-object v4, v3, v6

    const-string v4, "between"

    const/16 v6, 0x2e

    aput-object v4, v3, v6

    const-string v4, "beyond"

    const/16 v6, 0x2f

    aput-object v4, v3, v6

    const-string v4, "both"

    const/16 v6, 0x30

    aput-object v4, v3, v6

    const-string v4, "but"

    const/16 v6, 0x31

    aput-object v4, v3, v6

    const-string v4, "by"

    const/16 v6, 0x32

    aput-object v4, v3, v6

    const-string v4, "can"

    const/16 v6, 0x33

    aput-object v4, v3, v6

    const-string v4, "cannot"

    const/16 v6, 0x34

    aput-object v4, v3, v6

    const-string v4, "co"

    const/16 v6, 0x35

    aput-object v4, v3, v6

    const-string v4, "could"

    const/16 v6, 0x36

    aput-object v4, v3, v6

    const-string v4, "down"

    const/16 v6, 0x37

    aput-object v4, v3, v6

    const-string v4, "during"

    const/16 v6, 0x38

    aput-object v4, v3, v6

    const-string v4, "each"

    const/16 v6, 0x39

    aput-object v4, v3, v6

    const-string v4, "eg"

    const/16 v6, 0x3a

    aput-object v4, v3, v6

    const-string v4, "either"

    const/16 v6, 0x3b

    aput-object v4, v3, v6

    const-string v4, "else"

    const/16 v6, 0x3c

    aput-object v4, v3, v6

    const-string v4, "elsewhere"

    const/16 v6, 0x3d

    aput-object v4, v3, v6

    const-string v4, "enough"

    const/16 v6, 0x3e

    aput-object v4, v3, v6

    const-string v4, "etc"

    const/16 v6, 0x3f

    aput-object v4, v3, v6

    const-string v4, "even"

    const/16 v6, 0x40

    aput-object v4, v3, v6

    const-string v4, "ever"

    const/16 v6, 0x41

    aput-object v4, v3, v6

    const-string v4, "every"

    const/16 v6, 0x42

    aput-object v4, v3, v6

    const-string v4, "everyone"

    const/16 v6, 0x43

    aput-object v4, v3, v6

    const-string v4, "everything"

    const/16 v6, 0x44

    aput-object v4, v3, v6

    const-string v4, "everywhere"

    const/16 v6, 0x45

    aput-object v4, v3, v6

    const-string v4, "except"

    const/16 v6, 0x46

    aput-object v4, v3, v6

    const-string v4, "few"

    const/16 v6, 0x47

    aput-object v4, v3, v6

    const-string v4, "first"

    const/16 v6, 0x48

    aput-object v4, v3, v6

    const-string v4, "for"

    const/16 v6, 0x49

    aput-object v4, v3, v6

    const-string v4, "former"

    const/16 v6, 0x4a

    aput-object v4, v3, v6

    const-string v4, "formerly"

    const/16 v6, 0x4b

    aput-object v4, v3, v6

    const-string v4, "from"

    const/16 v6, 0x4c

    aput-object v4, v3, v6

    const-string v4, "further"

    const/16 v6, 0x4d

    aput-object v4, v3, v6

    const-string v4, "had"

    const/16 v6, 0x4e

    aput-object v4, v3, v6

    const-string v4, "has"

    const/16 v6, 0x4f

    aput-object v4, v3, v6

    const-string v4, "have"

    const/16 v6, 0x50

    aput-object v4, v3, v6

    const-string v4, "he"

    const/16 v6, 0x51

    aput-object v4, v3, v6

    const-string v4, "hence"

    const/16 v6, 0x52

    aput-object v4, v3, v6

    const-string v4, "her"

    const/16 v6, 0x53

    aput-object v4, v3, v6

    const-string v4, "here"

    const/16 v6, 0x54

    aput-object v4, v3, v6

    const-string v4, "hereafter"

    const/16 v6, 0x55

    aput-object v4, v3, v6

    const-string v4, "hereby"

    const/16 v6, 0x56

    aput-object v4, v3, v6

    const-string v4, "herein"

    const/16 v6, 0x57

    aput-object v4, v3, v6

    const-string v4, "hereupon"

    const/16 v6, 0x58

    aput-object v4, v3, v6

    const-string v4, "hers"

    const/16 v6, 0x59

    aput-object v4, v3, v6

    const-string v4, "herself"

    const/16 v6, 0x5a

    aput-object v4, v3, v6

    const-string v4, "him"

    const/16 v6, 0x5b

    aput-object v4, v3, v6

    const-string v4, "himself"

    const/16 v6, 0x5c

    aput-object v4, v3, v6

    const-string v4, "his"

    const/16 v6, 0x5d

    aput-object v4, v3, v6

    const-string v4, "how"

    const/16 v6, 0x5e

    aput-object v4, v3, v6

    const-string v4, "however"

    const/16 v6, 0x5f

    aput-object v4, v3, v6

    const-string v4, "i"

    const/16 v6, 0x60

    aput-object v4, v3, v6

    const-string v4, "ie"

    const/16 v6, 0x61

    aput-object v4, v3, v6

    const-string v4, "if"

    const/16 v6, 0x62

    aput-object v4, v3, v6

    const-string v4, "in"

    const/16 v6, 0x63

    aput-object v4, v3, v6

    const-string v4, "inc"

    const/16 v6, 0x64

    aput-object v4, v3, v6

    const-string v4, "indeed"

    const/16 v6, 0x65

    aput-object v4, v3, v6

    const-string v4, "into"

    const/16 v6, 0x66

    aput-object v4, v3, v6

    const-string v4, "is"

    const/16 v6, 0x67

    aput-object v4, v3, v6

    const-string v4, "it"

    const/16 v6, 0x68

    aput-object v4, v3, v6

    const-string v4, "its"

    const/16 v6, 0x69

    aput-object v4, v3, v6

    const-string v4, "itself"

    const/16 v6, 0x6a

    aput-object v4, v3, v6

    const-string v4, "last"

    const/16 v6, 0x6b

    aput-object v4, v3, v6

    const-string v4, "latter"

    const/16 v6, 0x6c

    aput-object v4, v3, v6

    const-string v4, "latterly"

    const/16 v6, 0x6d

    aput-object v4, v3, v6

    const-string v4, "least"

    const/16 v6, 0x6e

    aput-object v4, v3, v6

    const-string v4, "less"

    const/16 v6, 0x6f

    aput-object v4, v3, v6

    const-string v4, "ltd"

    const/16 v6, 0x70

    aput-object v4, v3, v6

    const-string v4, "many"

    const/16 v6, 0x71

    aput-object v4, v3, v6

    const-string v4, "may"

    const/16 v6, 0x72

    aput-object v4, v3, v6

    const-string v4, "me"

    const/16 v6, 0x73

    aput-object v4, v3, v6

    const-string v4, "meanwhile"

    const/16 v6, 0x74

    aput-object v4, v3, v6

    const-string v4, "might"

    const/16 v6, 0x75

    aput-object v4, v3, v6

    const-string v4, "more"

    const/16 v6, 0x76

    aput-object v4, v3, v6

    const-string v4, "moreover"

    const/16 v6, 0x77

    aput-object v4, v3, v6

    const-string v4, "most"

    const/16 v6, 0x78

    aput-object v4, v3, v6

    const-string v4, "mostly"

    const/16 v6, 0x79

    aput-object v4, v3, v6

    const-string v4, "much"

    const/16 v6, 0x7a

    aput-object v4, v3, v6

    const-string v4, "must"

    const/16 v6, 0x7b

    aput-object v4, v3, v6

    const-string v4, "my"

    const/16 v6, 0x7c

    aput-object v4, v3, v6

    const-string v4, "myself"

    const/16 v6, 0x7d

    aput-object v4, v3, v6

    const-string v4, "namely"

    const/16 v6, 0x7e

    aput-object v4, v3, v6

    const-string v4, "neither"

    const/16 v6, 0x7f

    aput-object v4, v3, v6

    const-string v4, "never"

    const/16 v6, 0x80

    aput-object v4, v3, v6

    const-string v4, "nevertheless"

    const/16 v6, 0x81

    aput-object v4, v3, v6

    const-string v4, "next"

    const/16 v6, 0x82

    aput-object v4, v3, v6

    const-string v4, "no"

    const/16 v6, 0x83

    aput-object v4, v3, v6

    const-string v4, "nobody"

    const/16 v6, 0x84

    aput-object v4, v3, v6

    const-string v4, "none"

    const/16 v6, 0x85

    aput-object v4, v3, v6

    const-string v4, "noone"

    const/16 v6, 0x86

    aput-object v4, v3, v6

    const-string v4, "nor"

    const/16 v6, 0x87

    aput-object v4, v3, v6

    const-string v4, "not"

    const/16 v6, 0x88

    aput-object v4, v3, v6

    const-string v4, "nothing"

    const/16 v6, 0x89

    aput-object v4, v3, v6

    const-string v4, "now"

    const/16 v6, 0x8a

    aput-object v4, v3, v6

    const-string v4, "nowhere"

    const/16 v6, 0x8b

    aput-object v4, v3, v6

    const-string v4, "of"

    const/16 v6, 0x8c

    aput-object v4, v3, v6

    const-string v4, "off"

    const/16 v6, 0x8d

    aput-object v4, v3, v6

    const-string v4, "often"

    const/16 v6, 0x8e

    aput-object v4, v3, v6

    const-string v4, "on"

    const/16 v6, 0x8f

    aput-object v4, v3, v6

    const-string v4, "once one"

    const/16 v6, 0x90

    aput-object v4, v3, v6

    const-string v4, "only"

    const/16 v6, 0x91

    aput-object v4, v3, v6

    const-string v4, "onto"

    const/16 v6, 0x92

    aput-object v4, v3, v6

    const-string v4, "or"

    const/16 v6, 0x93

    aput-object v4, v3, v6

    const-string v4, "other"

    const/16 v6, 0x94

    aput-object v4, v3, v6

    const-string v4, "others"

    const/16 v6, 0x95

    aput-object v4, v3, v6

    const-string v4, "otherwise"

    const/16 v6, 0x96

    aput-object v4, v3, v6

    const-string v4, "our"

    const/16 v6, 0x97

    aput-object v4, v3, v6

    const-string v4, "ours"

    const/16 v6, 0x98

    aput-object v4, v3, v6

    const-string v4, "ourselves"

    const/16 v6, 0x99

    aput-object v4, v3, v6

    const-string v4, "out"

    const/16 v6, 0x9a

    aput-object v4, v3, v6

    const-string v4, "over"

    const/16 v6, 0x9b

    aput-object v4, v3, v6

    const-string v4, "own"

    const/16 v6, 0x9c

    aput-object v4, v3, v6

    const-string v4, "per"

    const/16 v6, 0x9d

    aput-object v4, v3, v6

    const-string v4, "perhaps"

    const/16 v6, 0x9e

    aput-object v4, v3, v6

    const-string v4, "rather"

    const/16 v6, 0x9f

    aput-object v4, v3, v6

    const-string v4, "s"

    const/16 v6, 0xa0

    aput-object v4, v3, v6

    const-string v4, "same"

    const/16 v6, 0xa1

    aput-object v4, v3, v6

    const-string v4, "seem"

    const/16 v6, 0xa2

    aput-object v4, v3, v6

    const-string v4, "seemed"

    const/16 v6, 0xa3

    aput-object v4, v3, v6

    const-string v4, "seeming"

    const/16 v6, 0xa4

    aput-object v4, v3, v6

    const-string v4, "seems"

    const/16 v6, 0xa5

    aput-object v4, v3, v6

    const-string v4, "several"

    const/16 v6, 0xa6

    aput-object v4, v3, v6

    const-string v4, "she"

    const/16 v6, 0xa7

    aput-object v4, v3, v6

    const-string v4, "should"

    const/16 v6, 0xa8

    aput-object v4, v3, v6

    const-string v4, "since"

    const/16 v6, 0xa9

    aput-object v4, v3, v6

    const-string v4, "so"

    const/16 v6, 0xaa

    aput-object v4, v3, v6

    const-string v4, "some"

    const/16 v6, 0xab

    aput-object v4, v3, v6

    const-string v4, "somehow"

    const/16 v6, 0xac

    aput-object v4, v3, v6

    const-string v4, "someone"

    const/16 v6, 0xad

    aput-object v4, v3, v6

    const-string v4, "something"

    const/16 v6, 0xae

    aput-object v4, v3, v6

    const-string v4, "sometime"

    const/16 v6, 0xaf

    aput-object v4, v3, v6

    const-string v4, "sometimes"

    const/16 v6, 0xb0

    aput-object v4, v3, v6

    const-string v4, "somewhere"

    const/16 v6, 0xb1

    aput-object v4, v3, v6

    const-string v4, "still"

    const/16 v6, 0xb2

    aput-object v4, v3, v6

    const-string v4, "such"

    const/16 v6, 0xb3

    aput-object v4, v3, v6

    const-string v4, "t"

    const/16 v6, 0xb4

    aput-object v4, v3, v6

    const-string v4, "than"

    const/16 v6, 0xb5

    aput-object v4, v3, v6

    const-string v4, "that"

    const/16 v6, 0xb6

    aput-object v4, v3, v6

    const-string v4, "the"

    const/16 v6, 0xb7

    aput-object v4, v3, v6

    const-string v4, "their"

    const/16 v6, 0xb8

    aput-object v4, v3, v6

    const-string v4, "them"

    const/16 v6, 0xb9

    aput-object v4, v3, v6

    const-string v4, "themselves"

    const/16 v6, 0xba

    aput-object v4, v3, v6

    const-string v4, "then"

    const/16 v6, 0xbb

    aput-object v4, v3, v6

    const-string v4, "thence"

    const/16 v6, 0xbc

    aput-object v4, v3, v6

    const-string v4, "there"

    const/16 v6, 0xbd

    aput-object v4, v3, v6

    const-string v4, "thereafter"

    const/16 v6, 0xbe

    aput-object v4, v3, v6

    const-string v4, "thereby"

    const/16 v6, 0xbf

    aput-object v4, v3, v6

    const-string v4, "therefor"

    const/16 v6, 0xc0

    aput-object v4, v3, v6

    const-string v4, "therein"

    const/16 v6, 0xc1

    aput-object v4, v3, v6

    const-string v4, "thereupon"

    const/16 v6, 0xc2

    aput-object v4, v3, v6

    const-string v4, "these"

    const/16 v6, 0xc3

    aput-object v4, v3, v6

    const-string v4, "they"

    const/16 v6, 0xc4

    aput-object v4, v3, v6

    const-string v4, "this"

    const/16 v6, 0xc5

    aput-object v4, v3, v6

    const-string v4, "those"

    const/16 v6, 0xc6

    aput-object v4, v3, v6

    const-string v4, "though"

    const/16 v6, 0xc7

    aput-object v4, v3, v6

    const-string v4, "through"

    const/16 v6, 0xc8

    aput-object v4, v3, v6

    const-string v4, "throughout"

    const/16 v6, 0xc9

    aput-object v4, v3, v6

    const-string v4, "thru"

    const/16 v6, 0xca

    aput-object v4, v3, v6

    const-string v4, "thus"

    const/16 v6, 0xcb

    aput-object v4, v3, v6

    const-string v4, "to"

    const/16 v6, 0xcc

    aput-object v4, v3, v6

    const-string v4, "together"

    const/16 v6, 0xcd

    aput-object v4, v3, v6

    const-string v4, "too"

    const/16 v6, 0xce

    aput-object v4, v3, v6

    const-string v4, "toward"

    const/16 v6, 0xcf

    aput-object v4, v3, v6

    const-string v4, "towards"

    const/16 v6, 0xd0

    aput-object v4, v3, v6

    const-string/jumbo v4, "under"

    const/16 v6, 0xd1

    aput-object v4, v3, v6

    const-string/jumbo v4, "until"

    const/16 v6, 0xd2

    aput-object v4, v3, v6

    const-string/jumbo v4, "up"

    const/16 v6, 0xd3

    aput-object v4, v3, v6

    const-string/jumbo v4, "upon"

    const/16 v6, 0xd4

    aput-object v4, v3, v6

    const-string/jumbo v4, "us"

    const/16 v6, 0xd5

    aput-object v4, v3, v6

    const-string/jumbo v4, "very"

    const/16 v6, 0xd6

    aput-object v4, v3, v6

    const-string/jumbo v4, "via"

    const/16 v6, 0xd7

    aput-object v4, v3, v6

    const-string/jumbo v4, "was"

    const/16 v6, 0xd8

    aput-object v4, v3, v6

    const-string/jumbo v4, "we"

    const/16 v6, 0xd9

    aput-object v4, v3, v6

    const-string/jumbo v4, "well"

    const/16 v6, 0xda

    aput-object v4, v3, v6

    const-string/jumbo v4, "were"

    const/16 v6, 0xdb

    aput-object v4, v3, v6

    const-string/jumbo v4, "what"

    const/16 v6, 0xdc

    aput-object v4, v3, v6

    const-string/jumbo v4, "whatever"

    const/16 v6, 0xdd

    aput-object v4, v3, v6

    const-string/jumbo v4, "whatsoever"

    const/16 v6, 0xde

    aput-object v4, v3, v6

    const-string/jumbo v4, "when"

    const/16 v6, 0xdf

    aput-object v4, v3, v6

    const-string/jumbo v4, "whence"

    const/16 v6, 0xe0

    aput-object v4, v3, v6

    const-string/jumbo v4, "whenever"

    const/16 v6, 0xe1

    aput-object v4, v3, v6

    const-string/jumbo v4, "whensoever"

    const/16 v6, 0xe2

    aput-object v4, v3, v6

    const-string/jumbo v4, "where"

    const/16 v6, 0xe3

    aput-object v4, v3, v6

    const-string/jumbo v4, "whereafter"

    const/16 v6, 0xe4

    aput-object v4, v3, v6

    const-string/jumbo v4, "whereas"

    const/16 v6, 0xe5

    aput-object v4, v3, v6

    const-string/jumbo v4, "whereat"

    const/16 v6, 0xe6

    aput-object v4, v3, v6

    const-string/jumbo v4, "whereby"

    const/16 v6, 0xe7

    aput-object v4, v3, v6

    const-string/jumbo v4, "wherefrom"

    const/16 v6, 0xe8

    aput-object v4, v3, v6

    const-string/jumbo v4, "wherein"

    const/16 v6, 0xe9

    aput-object v4, v3, v6

    const-string/jumbo v4, "whereinto"

    const/16 v6, 0xea

    aput-object v4, v3, v6

    const-string/jumbo v4, "whereof"

    const/16 v6, 0xeb

    aput-object v4, v3, v6

    const-string/jumbo v4, "whereon"

    const/16 v6, 0xec

    aput-object v4, v3, v6

    const-string/jumbo v4, "whereto"

    const/16 v6, 0xed

    aput-object v4, v3, v6

    const-string/jumbo v4, "whereunto"

    const/16 v6, 0xee

    aput-object v4, v3, v6

    const-string/jumbo v4, "whereupon"

    const/16 v6, 0xef

    aput-object v4, v3, v6

    const-string/jumbo v4, "wherever"

    const/16 v6, 0xf0

    aput-object v4, v3, v6

    const-string/jumbo v4, "wherewith"

    const/16 v6, 0xf1

    aput-object v4, v3, v6

    const-string/jumbo v4, "whether"

    const/16 v6, 0xf2

    aput-object v4, v3, v6

    const-string/jumbo v4, "which"

    const/16 v6, 0xf3

    aput-object v4, v3, v6

    const-string/jumbo v4, "whichever"

    const/16 v6, 0xf4

    aput-object v4, v3, v6

    const-string/jumbo v4, "whichsoever"

    const/16 v6, 0xf5

    aput-object v4, v3, v6

    const-string/jumbo v4, "while"

    const/16 v6, 0xf6

    aput-object v4, v3, v6

    const-string/jumbo v4, "whilst"

    const/16 v6, 0xf7

    aput-object v4, v3, v6

    const-string/jumbo v4, "whither"

    const/16 v6, 0xf8

    aput-object v4, v3, v6

    const-string/jumbo v4, "who"

    const/16 v6, 0xf9

    aput-object v4, v3, v6

    const-string/jumbo v4, "whoever"

    const/16 v6, 0xfa

    aput-object v4, v3, v6

    const-string/jumbo v4, "whole"

    const/16 v6, 0xfb

    aput-object v4, v3, v6

    const-string/jumbo v4, "whom"

    const/16 v6, 0xfc

    aput-object v4, v3, v6

    const-string/jumbo v4, "whomever"

    const/16 v6, 0xfd

    aput-object v4, v3, v6

    const-string/jumbo v4, "whomsoever"

    const/16 v6, 0xfe

    aput-object v4, v3, v6

    const-string/jumbo v4, "whose"

    const/16 v6, 0xff

    aput-object v4, v3, v6

    const-string/jumbo v4, "whosoever"

    const/16 v6, 0x100

    aput-object v4, v3, v6

    const-string/jumbo v4, "why"

    const/16 v6, 0x101

    aput-object v4, v3, v6

    const-string/jumbo v4, "will"

    const/16 v6, 0x102

    aput-object v4, v3, v6

    const-string/jumbo v4, "with"

    const/16 v6, 0x103

    aput-object v4, v3, v6

    const-string/jumbo v4, "within"

    const/16 v6, 0x104

    aput-object v4, v3, v6

    const-string/jumbo v4, "without"

    const/16 v6, 0x105

    aput-object v4, v3, v6

    const-string/jumbo v4, "would"

    const/16 v6, 0x106

    aput-object v4, v3, v6

    const-string/jumbo v4, "xsubj"

    const/16 v6, 0x107

    aput-object v4, v3, v6

    const-string/jumbo v4, "xcal"

    const/16 v6, 0x108

    aput-object v4, v3, v6

    const-string/jumbo v4, "xauthor"

    const/16 v6, 0x109

    aput-object v4, v3, v6

    const-string/jumbo v4, "xother "

    const/16 v6, 0x10a

    aput-object v4, v3, v6

    const-string/jumbo v4, "xnote"

    const/16 v6, 0x10b

    aput-object v4, v3, v6

    const-string/jumbo v4, "yet"

    const/16 v6, 0x10c

    aput-object v4, v3, v6

    const-string/jumbo v4, "you"

    const/16 v6, 0x10d

    aput-object v4, v3, v6

    const-string/jumbo v4, "your"

    const/16 v6, 0x10e

    aput-object v4, v3, v6

    const-string/jumbo v4, "yours"

    const/16 v6, 0x10f

    aput-object v4, v3, v6

    const-string/jumbo v4, "yourself"

    const/16 v6, 0x110

    aput-object v4, v3, v6

    const-string/jumbo v4, "yourselves"

    const/16 v6, 0x111

    aput-object v4, v3, v6

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3, v5}, Lorg/apache/lucene/analysis/util/CharArraySet;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/Collection;Z)V

    invoke-static {v1}, Lorg/apache/lucene/analysis/util/CharArraySet;->unmodifiableSet(Lorg/apache/lucene/analysis/util/CharArraySet;)Lorg/apache/lucene/analysis/util/CharArraySet;

    move-result-object v1

    sput-object v1, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->EXTENDED_ENGLISH_STOP_WORDS:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 126
    new-instance v3, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    sget-object v4, Lorg/apache/lucene/analysis/core/StopAnalyzer;->ENGLISH_STOP_WORDS_SET:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {v3, v2, v0, v5, v4}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/regex/Pattern;ZLorg/apache/lucene/analysis/util/CharArraySet;)V

    sput-object v3, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->DEFAULT_ANALYZER:Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    .line 136
    new-instance v3, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    invoke-direct {v3, v2, v0, v5, v1}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;-><init>(Lorg/apache/lucene/util/Version;Ljava/util/regex/Pattern;ZLorg/apache/lucene/analysis/util/CharArraySet;)V

    sput-object v3, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->EXTENDED_ANALYZER:Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/util/regex/Pattern;ZLorg/apache/lucene/analysis/util/CharArraySet;)V
    .locals 2

    .line 164
    invoke-direct {p0}, Lorg/apache/lucene/analysis/Analyzer;-><init>()V

    if-eqz p2, :cond_3

    .line 168
    sget-object v0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->NON_WORD_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v0, p2}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->eqPattern(Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move-object p2, v0

    goto :goto_1

    .line 169
    :cond_0
    sget-object v0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->WHITESPACE_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v0, p2}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->eqPattern(Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p4, :cond_2

    .line 171
    invoke-virtual {p4}, Lorg/apache/lucene/analysis/util/CharArraySet;->size()I

    move-result v0

    if-nez v0, :cond_2

    const/4 p4, 0x0

    .line 173
    :cond_2
    iput-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->pattern:Ljava/util/regex/Pattern;

    .line 174
    iput-boolean p3, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->toLowerCase:Z

    .line 175
    iput-object p4, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    .line 176
    iput-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    return-void

    .line 166
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "pattern must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic access$000(Ljava/io/Reader;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    invoke-static {p0}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->toString(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static eq(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    .line 267
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static eqPattern(Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    .line 272
    invoke-virtual {p0}, Ljava/util/regex/Pattern;->flags()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->flags()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static toString(Ljava/io/Reader;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 282
    instance-of v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringReader;

    if-eqz v0, :cond_0

    .line 283
    check-cast p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringReader;

    invoke-virtual {p0}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringReader;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x100

    .line 288
    :try_start_0
    new-array v1, v0, [C

    .line 289
    new-array v0, v0, [C

    const/4 v2, 0x0

    move v3, v2

    .line 293
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v4

    if-ltz v4, :cond_2

    add-int v5, v3, v4

    .line 294
    array-length v6, v0

    if-le v5, v6, :cond_1

    .line 295
    array-length v6, v0

    shl-int/lit8 v6, v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [C

    .line 296
    invoke-static {v0, v2, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 297
    invoke-static {v1, v2, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v0

    move-object v0, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 301
    :cond_1
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    move v3, v5

    goto :goto_0

    .line 306
    :cond_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-object v1

    :goto_2
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    throw v0
.end method


# virtual methods
.method public createComponents(Ljava/lang/String;Ljava/io/Reader;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->createComponents(Ljava/lang/String;Ljava/io/Reader;Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    move-result-object p0

    return-object p0
.end method

.method public createComponents(Ljava/lang/String;Ljava/io/Reader;Ljava/lang/String;)Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;
    .locals 2

    if-nez p2, :cond_0

    .line 195
    new-instance p2, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringReader;

    invoke-direct {p2, p3}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringReader;-><init>(Ljava/lang/String;)V

    .line 197
    :cond_0
    iget-object p1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->pattern:Ljava/util/regex/Pattern;

    sget-object p3, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->NON_WORD_PATTERN:Ljava/util/regex/Pattern;

    if-ne p1, p3, :cond_1

    .line 198
    new-instance p1, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    new-instance p3, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;

    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->toLowerCase:Z

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    const/4 v1, 0x1

    invoke-direct {p3, p2, v1, v0, p0}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;-><init>(Ljava/io/Reader;ZZLorg/apache/lucene/analysis/util/CharArraySet;)V

    invoke-direct {p1, p3}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;)V

    return-object p1

    .line 199
    :cond_1
    sget-object p3, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->WHITESPACE_PATTERN:Ljava/util/regex/Pattern;

    if-ne p1, p3, :cond_2

    .line 200
    new-instance p1, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    new-instance p3, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;

    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->toLowerCase:Z

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    const/4 v1, 0x0

    invoke-direct {p3, p2, v1, v0, p0}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$FastStringTokenizer;-><init>(Ljava/io/Reader;ZZLorg/apache/lucene/analysis/util/CharArraySet;)V

    invoke-direct {p1, p3}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;)V

    return-object p1

    .line 203
    :cond_2
    new-instance p1, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;

    iget-object p3, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->pattern:Ljava/util/regex/Pattern;

    iget-boolean v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->toLowerCase:Z

    invoke-direct {p1, p2, p3, v0}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer$PatternTokenizer;-><init>(Ljava/io/Reader;Ljava/util/regex/Pattern;Z)V

    .line 204
    iget-object p2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-eqz p2, :cond_3

    new-instance p2, Lorg/apache/lucene/analysis/core/StopFilter;

    iget-object p3, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->matchVersion:Lorg/apache/lucene/util/Version;

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-direct {p2, p3, p1, p0}, Lorg/apache/lucene/analysis/core/StopFilter;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/analysis/TokenStream;Lorg/apache/lucene/analysis/util/CharArraySet;)V

    goto :goto_0

    :cond_3
    move-object p2, p1

    .line 205
    :goto_0
    new-instance p0, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;

    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/Analyzer$TokenStreamComponents;-><init>(Lorg/apache/lucene/analysis/Tokenizer;Lorg/apache/lucene/analysis/TokenStream;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 234
    :cond_0
    sget-object v1, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->DEFAULT_ANALYZER:Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    sget-object v3, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->EXTENDED_ANALYZER:Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    if-ne p1, v3, :cond_1

    return v2

    :cond_1
    if-ne p1, v1, :cond_2

    .line 235
    sget-object v1, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->EXTENDED_ANALYZER:Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    if-ne p0, v1, :cond_2

    return v2

    .line 237
    :cond_2
    instance-of v1, p1, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    if-eqz v1, :cond_4

    .line 238
    check-cast p1, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    .line 239
    iget-boolean v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->toLowerCase:Z

    iget-boolean v3, p1, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->toLowerCase:Z

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->pattern:Ljava/util/regex/Pattern;

    iget-object v3, p1, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->pattern:Ljava/util/regex/Pattern;

    invoke-static {v1, v3}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->eqPattern(Ljava/util/regex/Pattern;Ljava/util/regex/Pattern;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    iget-object p1, p1, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    invoke-static {p0, p1}, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->eq(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    return v0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 254
    sget-object v0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->DEFAULT_ANALYZER:Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    if-ne p0, v0, :cond_0

    const p0, -0x489f96f2

    return p0

    .line 255
    :cond_0
    sget-object v0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->EXTENDED_ANALYZER:Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;

    if-ne p0, v0, :cond_1

    const p0, 0x4db1f077    # 3.731658E8f

    return p0

    .line 258
    :cond_1
    iget-object v0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 259
    iget-object v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Ljava/util/regex/Pattern;->flags()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 260
    iget-boolean v2, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->toLowerCase:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_2
    const/16 v2, 0x4d5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 261
    iget-object p0, p0, Lorg/apache/lucene/analysis/miscellaneous/PatternAnalyzer;->stopWords:Lorg/apache/lucene/analysis/util/CharArraySet;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    add-int/2addr v0, p0

    return v0
.end method
