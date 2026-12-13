.class public Lorg/apache/lucene/analysis/gl/GalicianStemmer;
.super Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;
.source "GalicianStemmer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final adverb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final augmentative:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final noun:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final plural:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final unification:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final verb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

.field private static final vowel:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 34
    const-class v0, Lorg/apache/lucene/analysis/gl/GalicianStemmer;

    const-string v1, "galician.rslp"

    invoke-static {v0, v1}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->parse(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 35
    const-string v1, "Plural"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->plural:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 36
    const-string v1, "Unification"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->unification:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 37
    const-string v1, "Adverb"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->adverb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 38
    const-string v1, "Augmentative"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->augmentative:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 39
    const-string v1, "Noun"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->noun:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 40
    const-string v1, "Verb"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v1, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->verb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    .line 41
    const-string v1, "Vowel"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v0, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->vowel:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;-><init>()V

    return-void
.end method


# virtual methods
.method public stem([CI)I
    .locals 2

    .line 52
    sget-object p0, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->plural:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    .line 53
    sget-object p2, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->unification:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    .line 54
    sget-object p2, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->adverb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    .line 59
    :goto_0
    sget-object p2, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->augmentative:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p2

    if-ne p2, p0, :cond_7

    .line 63
    sget-object p0, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->noun:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    if-ne p0, p2, :cond_0

    .line 65
    sget-object p2, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->verb:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    .line 68
    :cond_0
    sget-object p2, Lorg/apache/lucene/analysis/gl/GalicianStemmer;->vowel:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p2, p1, p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p0, :cond_6

    .line 72
    aget-char v0, p1, p2

    const/16 v1, 0xe1

    if-eq v0, v1, :cond_5

    const/16 v1, 0xed

    if-eq v0, v1, :cond_4

    const/16 v1, 0xf3

    if-eq v0, v1, :cond_3

    const/16 v1, 0xfa

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xea

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    const/16 v0, 0x65

    .line 75
    aput-char v0, p1, p2

    goto :goto_2

    :cond_2
    const/16 v0, 0x75

    .line 78
    aput-char v0, p1, p2

    goto :goto_2

    :cond_3
    const/16 v0, 0x6f

    .line 77
    aput-char v0, p1, p2

    goto :goto_2

    :cond_4
    const/16 v0, 0x69

    .line 76
    aput-char v0, p1, p2

    goto :goto_2

    :cond_5
    const/16 v0, 0x61

    .line 73
    aput-char v0, p1, p2

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_6
    return p0

    :cond_7
    move p0, p2

    goto :goto_0
.end method
