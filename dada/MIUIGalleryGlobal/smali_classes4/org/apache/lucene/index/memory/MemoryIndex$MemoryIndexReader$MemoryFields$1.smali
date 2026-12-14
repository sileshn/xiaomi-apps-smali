.class Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;
.super Ljava/lang/Object;
.source "MemoryIndex.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$2:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;

.field upto:I


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;)V
    .locals 0

    .line 800
    iput-object p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;->this$2:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 801
    iput p1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;->upto:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 814
    iget v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;->upto:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;->this$2:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    iget-object p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {p0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1200(Lorg/apache/lucene/index/memory/MemoryIndex;)[Ljava/util/Map$Entry;

    move-result-object p0

    array-length p0, p0

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 800
    invoke-virtual {p0}, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;->next()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public next()Ljava/lang/String;
    .locals 2

    .line 805
    iget v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;->upto:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;->upto:I

    .line 806
    iget-object v1, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;->this$2:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;

    iget-object v1, v1, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    iget-object v1, v1, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {v1}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1200(Lorg/apache/lucene/index/memory/MemoryIndex;)[Ljava/util/Map$Entry;

    move-result-object v1

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 809
    iget-object v0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;->this$2:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;

    iget-object v0, v0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields;->this$1:Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;

    iget-object v0, v0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader;->this$0:Lorg/apache/lucene/index/memory/MemoryIndex;

    invoke-static {v0}, Lorg/apache/lucene/index/memory/MemoryIndex;->access$1200(Lorg/apache/lucene/index/memory/MemoryIndex;)[Ljava/util/Map$Entry;

    move-result-object v0

    iget p0, p0, Lorg/apache/lucene/index/memory/MemoryIndex$MemoryIndexReader$MemoryFields$1;->upto:I

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 807
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 0

    .line 819
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
