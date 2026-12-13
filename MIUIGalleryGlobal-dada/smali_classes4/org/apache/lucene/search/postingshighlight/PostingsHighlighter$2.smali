.class Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$2;
.super Ljava/lang/Object;
.source "PostingsHighlighter.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->highlightDoc(Ljava/lang/String;[Lorg/apache/lucene/util/BytesRef;ILjava/text/BreakIterator;ILorg/apache/lucene/index/TermsEnum;[Lorg/apache/lucene/index/DocsAndPositionsEnum;I)[Lorg/apache/lucene/search/postingshighlight/Passage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/search/postingshighlight/Passage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;)V
    .locals 0

    .line 566
    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$2;->this$0:Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 566
    check-cast p1, Lorg/apache/lucene/search/postingshighlight/Passage;

    check-cast p2, Lorg/apache/lucene/search/postingshighlight/Passage;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$2;->compare(Lorg/apache/lucene/search/postingshighlight/Passage;Lorg/apache/lucene/search/postingshighlight/Passage;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/postingshighlight/Passage;Lorg/apache/lucene/search/postingshighlight/Passage;)I
    .locals 2

    .line 569
    iget p0, p1, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    iget v0, p2, Lorg/apache/lucene/search/postingshighlight/Passage;->score:F

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 574
    :cond_1
    iget p0, p1, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    iget p1, p2, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    sub-int/2addr p0, p1

    return p0
.end method
