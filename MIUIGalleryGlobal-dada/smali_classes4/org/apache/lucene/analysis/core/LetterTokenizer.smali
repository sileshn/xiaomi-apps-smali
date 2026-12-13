.class public Lorg/apache/lucene/analysis/core/LetterTokenizer;
.super Lorg/apache/lucene/analysis/util/CharTokenizer;
.source "LetterTokenizer.java"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/CharTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharTokenizer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    return-void
.end method


# virtual methods
.method public isTokenChar(I)Z
    .locals 0

    .line 79
    invoke-static {p1}, Ljava/lang/Character;->isLetter(I)Z

    move-result p0

    return p0
.end method
