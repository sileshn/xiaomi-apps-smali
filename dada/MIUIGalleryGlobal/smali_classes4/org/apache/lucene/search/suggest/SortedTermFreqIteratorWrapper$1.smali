.class Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;
.super Ljava/lang/Object;
.source "SortedTermFreqIteratorWrapper.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lorg/apache/lucene/util/BytesRef;",
        ">;"
    }
.end annotation


# instance fields
.field private final input:Lorg/apache/lucene/store/ByteArrayDataInput;

.field private final leftScratch:Lorg/apache/lucene/util/BytesRef;

.field private final rightScratch:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->this$0:Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->leftScratch:Lorg/apache/lucene/util/BytesRef;

    .line 105
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->rightScratch:Lorg/apache/lucene/util/BytesRef;

    .line 106
    new-instance p1, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->input:Lorg/apache/lucene/store/ByteArrayDataInput;

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 102
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    check-cast p2, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I
    .locals 4

    .line 111
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->leftScratch:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 112
    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 113
    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iput p1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 114
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->rightScratch:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 115
    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    iput v1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 116
    iget p2, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 117
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->this$0:Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;

    iget-object p2, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->input:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1, v0, p2}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->decode(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)J

    move-result-wide p1

    .line 118
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->this$0:Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->rightScratch:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->input:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->decode(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)J

    move-result-wide v0

    .line 119
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->this$0:Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;

    invoke-static {v2}, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;->access$000(Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper;)Ljava/util/Comparator;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->leftScratch:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedTermFreqIteratorWrapper$1;->rightScratch:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v2, v3, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    cmp-long p0, p1, v0

    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    cmp-long p0, v0, p1

    if-gez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
