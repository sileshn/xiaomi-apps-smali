.class final enum Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side$1;
.super Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;
.source "Lucene43EdgeNGramTokenizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$Side;-><init>(Ljava/lang/String;ILorg/apache/lucene/analysis/ngram/Lucene43EdgeNGramTokenizer$1;)V

    return-void
.end method


# virtual methods
.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 50
    const-string p0, "front"

    return-object p0
.end method
