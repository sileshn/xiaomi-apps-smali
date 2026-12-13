.class public final Lorg/apache/lucene/analysis/core/LowerCaseTokenizer;
.super Lorg/apache/lucene/analysis/core/LetterTokenizer;
.source "LowerCaseTokenizer.java"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/core/LetterTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/core/LetterTokenizer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    return-void
.end method


# virtual methods
.method public normalize(I)I
    .locals 0

    .line 81
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(I)I

    move-result p0

    return p0
.end method
