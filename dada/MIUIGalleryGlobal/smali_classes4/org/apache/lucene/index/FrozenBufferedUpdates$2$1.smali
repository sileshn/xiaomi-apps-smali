.class Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;
.super Ljava/lang/Object;
.source "FrozenBufferedUpdates.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/FrozenBufferedUpdates$2;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lorg/apache/lucene/index/FrozenBufferedUpdates$2;

.field private upto:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/FrozenBufferedUpdates$2;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;->this$1:Lorg/apache/lucene/index/FrozenBufferedUpdates$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 128
    iget v0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;->upto:I

    iget-object p0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;->this$1:Lorg/apache/lucene/index/FrozenBufferedUpdates$2;

    iget-object p0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2;->this$0:Lorg/apache/lucene/index/FrozenBufferedUpdates;

    iget-object p0, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queries:[Lorg/apache/lucene/search/Query;

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-virtual {p0}, Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;->next()Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;
    .locals 4

    .line 133
    new-instance v0, Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;

    iget-object v1, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;->this$1:Lorg/apache/lucene/index/FrozenBufferedUpdates$2;

    iget-object v1, v1, Lorg/apache/lucene/index/FrozenBufferedUpdates$2;->this$0:Lorg/apache/lucene/index/FrozenBufferedUpdates;

    iget-object v2, v1, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queries:[Lorg/apache/lucene/search/Query;

    iget v3, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;->upto:I

    aget-object v2, v2, v3

    iget-object v1, v1, Lorg/apache/lucene/index/FrozenBufferedUpdates;->queryLimits:[I

    aget v1, v1, v3

    invoke-direct {v0, v2, v1}, Lorg/apache/lucene/index/BufferedUpdatesStream$QueryAndLimit;-><init>(Lorg/apache/lucene/search/Query;I)V

    .line 134
    iget v1, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;->upto:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/apache/lucene/index/FrozenBufferedUpdates$2$1;->upto:I

    return-object v0
.end method

.method public remove()V
    .locals 0

    .line 140
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
