.class Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;
.super Ljava/lang/Object;
.source "DocumentsWriterFlushControl.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/DocumentsWriterFlushControl;->getPerThreadsIterator(I)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;",
        ">;"
    }
.end annotation


# instance fields
.field i:I

.field final synthetic this$0:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

.field final synthetic val$upto:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/DocumentsWriterFlushControl;I)V
    .locals 0

    .line 390
    iput-object p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;->this$0:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    iput p2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;->val$upto:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 391
    iput p1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;->i:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 395
    iget v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;->i:I

    iget p0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;->val$upto:I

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

    .line 390
    invoke-virtual {p0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;->next()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;
    .locals 3

    .line 400
    iget-object v0, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;->this$0:Lorg/apache/lucene/index/DocumentsWriterFlushControl;

    invoke-static {v0}, Lorg/apache/lucene/index/DocumentsWriterFlushControl;->access$000(Lorg/apache/lucene/index/DocumentsWriterFlushControl;)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;

    move-result-object v0

    iget v1, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/lucene/index/DocumentsWriterFlushControl$1;->i:I

    invoke-virtual {v0, v1}, Lorg/apache/lucene/index/DocumentsWriterPerThreadPool;->getThreadState(I)Lorg/apache/lucene/index/DocumentsWriterPerThreadPool$ThreadState;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 405
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "remove() not supported."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
