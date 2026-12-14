.class Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;
.super Ljava/lang/Object;
.source "PostingsHighlighter.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OffsetsEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;",
        ">;"
    }
.end annotation


# instance fields
.field dp:Lorg/apache/lucene/index/DocsAndPositionsEnum;

.field id:I

.field pos:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocsAndPositionsEnum;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 694
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 695
    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->dp:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    .line 696
    iput p2, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->id:I

    const/4 p1, 0x1

    .line 697
    iput p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->pos:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 689
    check-cast p1, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->compareTo(Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;)I
    .locals 2

    .line 703
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->dp:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v0}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v0

    .line 704
    iget-object v1, p1, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->dp:Lorg/apache/lucene/index/DocsAndPositionsEnum;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DocsAndPositionsEnum;->startOffset()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 706
    iget p0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->id:I

    iget p1, p1, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$OffsetsEnum;->id:I

    sub-int/2addr p0, p1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    int-to-long p0, v0

    int-to-long v0, v1

    sub-long/2addr p0, v0

    .line 708
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 711
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
