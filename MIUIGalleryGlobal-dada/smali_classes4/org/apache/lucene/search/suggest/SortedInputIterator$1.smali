.class Lorg/apache/lucene/search/suggest/SortedInputIterator$1;
.super Ljava/lang/Object;
.source "SortedInputIterator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/SortedInputIterator;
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

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/SortedInputIterator;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/search/suggest/SortedInputIterator;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->this$0:Lorg/apache/lucene/search/suggest/SortedInputIterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->leftScratch:Lorg/apache/lucene/util/BytesRef;

    .line 123
    new-instance p1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {p1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->rightScratch:Lorg/apache/lucene/util/BytesRef;

    .line 124
    new-instance p1, Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-direct {p1}, Lorg/apache/lucene/store/ByteArrayDataInput;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->input:Lorg/apache/lucene/store/ByteArrayDataInput;

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 120
    check-cast p1, Lorg/apache/lucene/util/BytesRef;

    check-cast p2, Lorg/apache/lucene/util/BytesRef;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I

    move-result p0

    return p0
.end method

.method public compare(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/util/BytesRef;)I
    .locals 5

    .line 129
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->leftScratch:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object v1, v0, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 130
    iget v1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    iput v1, v0, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 131
    iget p1, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    iput p1, v0, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 132
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->rightScratch:Lorg/apache/lucene/util/BytesRef;

    iget-object v1, p2, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    iput-object v1, p1, Lorg/apache/lucene/util/BytesRef;->bytes:[B

    .line 133
    iget v1, p2, Lorg/apache/lucene/util/BytesRef;->offset:I

    iput v1, p1, Lorg/apache/lucene/util/BytesRef;->offset:I

    .line 134
    iget p2, p2, Lorg/apache/lucene/util/BytesRef;->length:I

    iput p2, p1, Lorg/apache/lucene/util/BytesRef;->length:I

    .line 135
    iget-object p1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->this$0:Lorg/apache/lucene/search/suggest/SortedInputIterator;

    iget-object p2, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->input:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {p1, v0, p2}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->decode(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)J

    move-result-wide p1

    .line 136
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->this$0:Lorg/apache/lucene/search/suggest/SortedInputIterator;

    iget-object v1, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->rightScratch:Lorg/apache/lucene/util/BytesRef;

    iget-object v2, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->input:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->decode(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)J

    move-result-wide v0

    .line 137
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->this$0:Lorg/apache/lucene/search/suggest/SortedInputIterator;

    invoke-static {v2}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->access$000(Lorg/apache/lucene/search/suggest/SortedInputIterator;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 138
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->this$0:Lorg/apache/lucene/search/suggest/SortedInputIterator;

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->leftScratch:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->input:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->decodePayload(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)Lorg/apache/lucene/util/BytesRef;

    .line 139
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->this$0:Lorg/apache/lucene/search/suggest/SortedInputIterator;

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->rightScratch:Lorg/apache/lucene/util/BytesRef;

    iget-object v4, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->input:Lorg/apache/lucene/store/ByteArrayDataInput;

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->decodePayload(Lorg/apache/lucene/util/BytesRef;Lorg/apache/lucene/store/ByteArrayDataInput;)Lorg/apache/lucene/util/BytesRef;

    .line 141
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->this$0:Lorg/apache/lucene/search/suggest/SortedInputIterator;

    invoke-static {v2}, Lorg/apache/lucene/search/suggest/SortedInputIterator;->access$100(Lorg/apache/lucene/search/suggest/SortedInputIterator;)Ljava/util/Comparator;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->leftScratch:Lorg/apache/lucene/util/BytesRef;

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/SortedInputIterator$1;->rightScratch:Lorg/apache/lucene/util/BytesRef;

    invoke-interface {v2, v3, p0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    return p0

    :cond_1
    cmp-long p0, p1, v0

    if-gez p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    if-lez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
