.class public Lorg/apache/lucene/analysis/pt/PortugueseMinimalStemmer;
.super Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;
.source "PortugueseMinimalStemmer.java"


# static fields
.field private static final pluralStep:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 33
    const-class v0, Lorg/apache/lucene/analysis/pt/PortugueseMinimalStemmer;

    const-string v1, "portuguese.rslp"

    invoke-static {v0, v1}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;->parse(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "Plural"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    sput-object v0, Lorg/apache/lucene/analysis/pt/PortugueseMinimalStemmer;->pluralStep:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase;-><init>()V

    return-void
.end method


# virtual methods
.method public stem([CI)I
    .locals 0

    .line 37
    sget-object p0, Lorg/apache/lucene/analysis/pt/PortugueseMinimalStemmer;->pluralStep:Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/analysis/pt/RSLPStemmerBase$Step;->apply([CI)I

    move-result p0

    return p0
.end method
