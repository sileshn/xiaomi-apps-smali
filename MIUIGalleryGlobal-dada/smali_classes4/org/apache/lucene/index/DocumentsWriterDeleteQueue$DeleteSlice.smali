.class Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;
.super Ljava/lang/Object;
.source "DocumentsWriterDeleteQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteSlice"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field sliceHead:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node<",
            "*>;"
        }
    .end annotation
.end field

.field sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node<",
            "*>;)V"
        }
    .end annotation

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceHead:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    return-void
.end method


# virtual methods
.method public apply(Lorg/apache/lucene/index/BufferedUpdates;I)V
    .locals 2

    .line 266
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceHead:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    if-ne v0, v1, :cond_0

    return-void

    .line 278
    :cond_0
    iget-object v0, v0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->next:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    .line 280
    invoke-virtual {v0, p1, p2}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->apply(Lorg/apache/lucene/index/BufferedUpdates;I)V

    .line 282
    iget-object v1, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    if-ne v0, v1, :cond_0

    .line 283
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->reset()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 300
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceHead:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTailItem(Ljava/lang/Object;)Z
    .locals 0

    .line 296
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->item:Ljava/lang/Object;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public reset()V
    .locals 1

    .line 288
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceTail:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    iput-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$DeleteSlice;->sliceHead:Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;

    return-void
.end method
