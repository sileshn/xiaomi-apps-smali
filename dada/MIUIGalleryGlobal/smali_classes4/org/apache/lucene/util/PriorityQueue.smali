.class public abstract Lorg/apache/lucene/util/PriorityQueue;
.super Ljava/lang/Object;
.source "PriorityQueue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final heap:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private final maxSize:I

.field private size:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 37
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/util/PriorityQueue;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    const/4 v0, 0x2

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const v1, 0x7ffffeff

    if-gt p1, v1, :cond_3

    add-int/lit8 v1, p1, 0x1

    .line 65
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    .line 66
    iput p1, p0, Lorg/apache/lucene/util/PriorityQueue;->maxSize:I

    if-eqz p2, :cond_2

    .line 70
    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->getSentinelObject()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    .line 72
    aput-object p2, v1, v2

    .line 73
    :goto_1
    iget-object p2, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 74
    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->getSentinelObject()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 76
    :cond_1
    iput p1, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    :cond_2
    return-void

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "maxSize must be <= 2147483391; got: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final downHeap()V
    .locals 7

    .line 243
    iget-object v0, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    .line 246
    iget v3, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-gt v5, v3, :cond_0

    aget-object v3, v0, v5

    aget-object v0, v0, v4

    invoke-virtual {p0, v3, v0}, Lorg/apache/lucene/util/PriorityQueue;->lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    move v1, v5

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v1

    move v1, v4

    .line 249
    :goto_1
    iget v3, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    if-gt v1, v3, :cond_2

    iget-object v3, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {p0, v3, v2}, Lorg/apache/lucene/util/PriorityQueue;->lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 250
    iget-object v3, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v4, v3, v0

    shl-int/lit8 v0, v1, 0x1

    add-int/lit8 v4, v0, 0x1

    .line 254
    iget v5, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    if-gt v4, v5, :cond_1

    aget-object v5, v3, v4

    aget-object v3, v3, v0

    invoke-virtual {p0, v5, v3}, Lorg/apache/lucene/util/PriorityQueue;->lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_1

    .line 258
    :cond_2
    iget-object p0, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    aput-object v2, p0, v0

    return-void
.end method

.method private final upHeap()V
    .locals 6

    .line 230
    iget v0, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    .line 231
    iget-object v1, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    aget-object v1, v1, v0

    :goto_0
    ushr-int/lit8 v2, v0, 0x1

    move v5, v2

    move v2, v0

    move v0, v5

    if-lez v0, :cond_0

    .line 233
    iget-object v3, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-virtual {p0, v1, v3}, Lorg/apache/lucene/util/PriorityQueue;->lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 234
    iget-object v3, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    aget-object v4, v3, v0

    aput-object v4, v3, v2

    goto :goto_0

    .line 238
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    aput-object v1, p0, v2

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 139
    iget v0, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    .line 140
    iget-object v2, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    aput-object p1, v2, v0

    .line 141
    invoke-direct {p0}, Lorg/apache/lucene/util/PriorityQueue;->upHeap()V

    .line 142
    iget-object p0, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public final clear()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 223
    :goto_0
    iget v2, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    if-gt v1, v2, :cond_0

    .line 224
    iget-object v2, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 226
    :cond_0
    iput v0, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    return-void
.end method

.method public final getHeapArray()[Ljava/lang/Object;
    .locals 0

    .line 265
    iget-object p0, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    return-object p0
.end method

.method public getSentinelObject()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public insertWithOverflow(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 156
    iget v0, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    iget v1, p0, Lorg/apache/lucene/util/PriorityQueue;->maxSize:I

    if-ge v0, v1, :cond_0

    .line 157
    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/PriorityQueue;->add(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-lez v0, :cond_1

    .line 159
    iget-object v0, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, Lorg/apache/lucene/util/PriorityQueue;->lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 160
    iget-object v0, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    aget-object v2, v0, v1

    .line 161
    aput-object p1, v0, v1

    .line 162
    invoke-virtual {p0}, Lorg/apache/lucene/util/PriorityQueue;->updateTop()Ljava/lang/Object;

    return-object v2

    :cond_1
    return-object p1
.end method

.method public abstract lessThan(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method

.method public final pop()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 180
    iget v0, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 181
    iget-object v2, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    const/4 v3, 0x1

    aget-object v4, v2, v3

    .line 182
    aget-object v5, v2, v0

    aput-object v5, v2, v3

    .line 183
    aput-object v1, v2, v0

    sub-int/2addr v0, v3

    .line 184
    iput v0, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    .line 185
    invoke-direct {p0}, Lorg/apache/lucene/util/PriorityQueue;->downHeap()V

    return-object v4

    :cond_0
    return-object v1
.end method

.method public final size()I
    .locals 0

    .line 218
    iget p0, p0, Lorg/apache/lucene/util/PriorityQueue;->size:I

    return p0
.end method

.method public final top()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 174
    iget-object p0, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final updateTop()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 212
    invoke-direct {p0}, Lorg/apache/lucene/util/PriorityQueue;->downHeap()V

    .line 213
    iget-object p0, p0, Lorg/apache/lucene/util/PriorityQueue;->heap:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method
