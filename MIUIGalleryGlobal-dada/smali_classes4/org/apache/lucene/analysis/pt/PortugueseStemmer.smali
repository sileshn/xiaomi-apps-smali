.class public Lorg/apache/lucene/analysis/pt/PortugueseStemmer;
.super Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;
.source "PortugueseStemmer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final adverb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final augmentative:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final feminine:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final noun:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final plural:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final verb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final vowel:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 32
    const-class v0, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;

    const-string v1, "portuguese.rslp"

    invoke-static {v0, v1}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->parse(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 33
    const-string v1, "Plural"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->plural:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 34
    const-string v1, "Feminine"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->feminine:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 35
    const-string v1, "Adverb"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->adverb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 36
    const-string v1, "Augmentative"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->augmentative:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 37
    const-string v1, "Noun"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->noun:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 38
    const-string v1, "Verb"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->verb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 39
    const-string v1, "Vowel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v0, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->vowel:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;-><init>()V

    return-void
.end method


# virtual methods
.method public stem([CI)I
    .locals 1

    .line 50
    sget-object p0, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->plural:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    .line 51
    sget-object p2, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->adverb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    .line 52
    sget-object p2, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->feminine:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    .line 53
    sget-object p2, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->augmentative:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    .line 56
    sget-object p2, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->noun:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p2

    if-ne p2, p0, :cond_1

    .line 61
    sget-object p0, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->verb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    if-ne p0, p2, :cond_0

    .line 64
    sget-object p2, Lorg/apache/lucene/analysis/pt/PortugueseStemmer;->vowel:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-ge p0, p2, :cond_2

    .line 70
    aget-char v0, p1, p0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    const/16 v0, 0x79

    .line 97
    aput-char v0, p1, p0

    goto :goto_2

    :pswitch_2
    const/16 v0, 0x75

    .line 95
    aput-char v0, p1, p0

    goto :goto_2

    :pswitch_3
    const/16 v0, 0x6f

    .line 91
    aput-char v0, p1, p0

    goto :goto_2

    :pswitch_4
    const/16 v0, 0x6e

    .line 86
    aput-char v0, p1, p0

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x69

    .line 85
    aput-char v0, p1, p0

    goto :goto_2

    :pswitch_6
    const/16 v0, 0x65

    .line 81
    aput-char v0, p1, p0

    goto :goto_2

    :pswitch_7
    const/16 v0, 0x63

    .line 77
    aput-char v0, p1, p0

    goto :goto_2

    :pswitch_8
    const/16 v0, 0x61

    .line 76
    aput-char v0, p1, p0

    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    return p2

    :pswitch_data_0
    .packed-switch 0xe0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
