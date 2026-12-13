.class Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$3;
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

    .line 620
    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$3;->this$0:Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 620
    check-cast p1, Lorg/apache/lucene/search/postingshighlight/Passage;

    check-cast p2, Lorg/apache/lucene/search/postingshighlight/Passage;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$3;->compare(Lorg/apache/lucene/search/postingshighlight/Passage;Lorg/apache/lucene/search/postingshighlight/Passage;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/search/postingshighlight/Passage;Lorg/apache/lucene/search/postingshighlight/Passage;)I
    .locals 0

    .line 623
    iget p0, p1, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    iget p1, p2, Lorg/apache/lucene/search/postingshighlight/Passage;->startOffset:I

    sub-int/2addr p0, p1

    return p0
.end method
