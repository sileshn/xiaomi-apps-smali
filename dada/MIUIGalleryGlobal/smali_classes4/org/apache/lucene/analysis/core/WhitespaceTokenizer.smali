.class public final Lorg/apache/lucene/analysis/core/WhitespaceTokenizer;
.super Lorg/apache/lucene/analysis/util/CharTokenizer;
.source "WhitespaceTokenizer.java"


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/util/CharTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/util/CharTokenizer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    return-void
.end method


# virtual methods
.method public isTokenChar(I)Z
    .locals 0

    .line 72
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
