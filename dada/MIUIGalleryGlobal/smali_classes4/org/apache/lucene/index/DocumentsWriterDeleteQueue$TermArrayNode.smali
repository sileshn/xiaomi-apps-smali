.class final Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$TermArrayNode;
.super Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;
.source "DocumentsWriterDeleteQueue.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/DocumentsWriterDeleteQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TermArrayNode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node<",
        "[",
        "Lorg/apache/lucene/index/Term;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>([Lorg/apache/lucene/index/Term;)V
    .locals 0

    .line 372
    invoke-direct {p0, p1}, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public apply(Lorg/apache/lucene/index/BufferedUpdates;I)V
    .locals 3

    .line 377
    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->item:Ljava/lang/Object;

    check-cast p0, [Lorg/apache/lucene/index/Term;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 378
    invoke-virtual {p1, v2, p2}, Lorg/apache/lucene/index/BufferedUpdates;->addTerm(Lorg/apache/lucene/index/Term;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/index/DocumentsWriterDeleteQueue$Node;->item:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
