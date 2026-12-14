.class Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$1;
.super Lorg/apache/lucene/util/InPlaceMergeSorter;
.source "PostingsHighlighter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;->highlightFieldsAsObjects([Ljava/lang/String;Lorg/apache/lucene/search/Query;Lorg/apache/lucene/search/IndexSearcher;[I[I)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;

.field final synthetic val$fields:[Ljava/lang/String;

.field final synthetic val$maxPassages:[I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;[Ljava/lang/String;[I)V
    .locals 0

    .line 365
    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$1;->this$0:Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter;

    iput-object p2, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$1;->val$fields:[Ljava/lang/String;

    iput-object p3, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$1;->val$maxPassages:[I

    invoke-direct {p0}, Lorg/apache/lucene/util/InPlaceMergeSorter;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 0

    .line 379
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$1;->val$fields:[Ljava/lang/String;

    aget-object p1, p0, p1

    aget-object p0, p0, p2

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public swap(II)V
    .locals 3

    .line 369
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$1;->val$fields:[Ljava/lang/String;

    aget-object v1, v0, p1

    .line 370
    aget-object v2, v0, p2

    aput-object v2, v0, p1

    .line 371
    aput-object v1, v0, p2

    .line 372
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/PostingsHighlighter$1;->val$maxPassages:[I

    aget v0, p0, p1

    .line 373
    aget v1, p0, p2

    aput v1, p0, p1

    .line 374
    aput v0, p0, p2

    return-void
.end method
