.class public Lorg/apache/lucene/analysis/ngram/EdgeNGramTokenizer;
.super Lorg/apache/lucene/analysis/ngram/NGramTokenizer;
.source "EdgeNGramTokenizer.java"


# static fields
.field public static final DEFAULT_MAX_GRAM_SIZE:I = 0x1

.field public static final DEFAULT_MIN_GRAM_SIZE:I = 0x1


# direct methods
.method public constructor <init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;II)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 53
    invoke-direct/range {v0 .. v5}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Ljava/io/Reader;IIZ)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;II)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 66
    invoke-direct/range {v0 .. v6}, Lorg/apache/lucene/analysis/ngram/NGramTokenizer;-><init>(Lorg/apache/lucene/util/Version;Lorg/apache/lucene/util/AttributeSource$AttributeFactory;Ljava/io/Reader;IIZ)V

    return-void
.end method
