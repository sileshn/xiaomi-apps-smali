.class Lorg/apache/lucene/search/postingshighlight/Passage$1;
.super Lorg/apache/lucene/util/InPlaceMergeSorter;
.source "Passage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/search/postingshighlight/Passage;->sort()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/lucene/search/postingshighlight/Passage;

.field final synthetic val$ends:[I

.field final synthetic val$starts:[I

.field final synthetic val$terms:[Lorg/apache/lucene/util/BytesRef;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/postingshighlight/Passage;[I[I[Lorg/apache/lucene/util/BytesRef;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lorg/apache/lucene/search/postingshighlight/Passage$1;->this$0:Lorg/apache/lucene/search/postingshighlight/Passage;

    iput-object p2, p0, Lorg/apache/lucene/search/postingshighlight/Passage$1;->val$starts:[I

    iput-object p3, p0, Lorg/apache/lucene/search/postingshighlight/Passage$1;->val$ends:[I

    iput-object p4, p0, Lorg/apache/lucene/search/postingshighlight/Passage$1;->val$terms:[Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p0}, Lorg/apache/lucene/util/InPlaceMergeSorter;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(II)I
    .locals 2

    .line 86
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/Passage$1;->val$starts:[I

    aget p1, p0, p1

    int-to-long v0, p1

    aget p0, p0, p2

    int-to-long p0, p0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p0

    return p0
.end method

.method public swap(II)V
    .locals 3

    .line 70
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage$1;->val$starts:[I

    aget v1, v0, p1

    .line 71
    aget v2, v0, p2

    aput v2, v0, p1

    .line 72
    aput v1, v0, p2

    .line 74
    iget-object v0, p0, Lorg/apache/lucene/search/postingshighlight/Passage$1;->val$ends:[I

    aget v1, v0, p1

    .line 75
    aget v2, v0, p2

    aput v2, v0, p1

    .line 76
    aput v1, v0, p2

    .line 78
    iget-object p0, p0, Lorg/apache/lucene/search/postingshighlight/Passage$1;->val$terms:[Lorg/apache/lucene/util/BytesRef;

    aget-object v0, p0, p1

    .line 79
    aget-object v1, p0, p2

    aput-object v1, p0, p1

    .line 80
    aput-object v0, p0, p2

    return-void
.end method
