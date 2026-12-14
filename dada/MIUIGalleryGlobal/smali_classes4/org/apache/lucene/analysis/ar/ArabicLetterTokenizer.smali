.class public Lorg/apache/lucene/analysis/ar/ArabicLetterTokenizer;
.super Lorg/apache/lucene/analysis/core/LetterTokenizer;
.source "ArabicLetterTokenizer.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lorg/apache/lucene/analysis/core/LetterTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/lucene/analysis/core/LetterTokenizer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;)V

    return-void
.end method


# virtual methods
.method public isTokenChar(I)Z
    .locals 0

    .line 78
    invoke-super {p0, p1}, Lorg/apache/lucene/analysis/core/LetterTokenizer;->isTokenChar(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_0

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
