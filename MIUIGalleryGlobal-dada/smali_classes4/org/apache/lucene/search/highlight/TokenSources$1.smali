.class final Lorg/apache/lucene/search/highlight/TokenSources$1;
.super Ljava/lang/Object;
.source "TokenSources.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/highlight/TokenSources;->getTokenStream(Lorg/apache/lucene/index/Terms;Z)Lorg/apache/lucene/analysis/TokenStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/analysis/Token;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 272
    check-cast p1, Lorg/apache/lucene/analysis/Token;

    check-cast p2, Lorg/apache/lucene/analysis/Token;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/highlight/TokenSources$1;->compare(Lorg/apache/lucene/analysis/Token;Lorg/apache/lucene/analysis/Token;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/analysis/Token;Lorg/apache/lucene/analysis/Token;)I
    .locals 1

    .line 275
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result v0

    if-ne p0, v0, :cond_0

    .line 276
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Token;->endOffset()I

    move-result p1

    :goto_0
    sub-int/2addr p0, p1

    return p0

    .line 278
    :cond_0
    invoke-virtual {p1}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result p0

    invoke-virtual {p2}, Lorg/apache/lucene/analysis/Token;->startOffset()I

    move-result p1

    goto :goto_0
.end method
