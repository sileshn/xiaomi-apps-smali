.class final Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$QueryArrayNode;
.super Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;
.source "DocumentsWriterDeleteQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryArrayNode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node<",
        "[",
        "Lorg/apache/lucene/search/Query;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>([Lorg/apache/lucene/search/Query;)V
    .locals 0

    .line 359
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public apply(Lorg/apache/lucene/index/BufferedUpdates;I)V
    .locals 3

    .line 364
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->item:Ljava/lang/Object;

    check-cast p0, [Lorg/apache/lucene/search/Query;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 365
    invoke-virtual {p1, v2, p2}, Lorg/apache/lucene/index/BufferedUpdates;->addQuery(Lorg/apache/lucene/search/Query;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
