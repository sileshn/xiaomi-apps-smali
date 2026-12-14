.class public abstract Lorg/apache/lucene/index/CompositeReader;
.super Lorg/apache/lucene/index/IndexReader;
.source "CompositeReader.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private volatile readerContext:Lorg/apache/lucene/index/CompositeReaderContext;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexReader;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lorg/apache/lucene/index/CompositeReader;->readerContext:Lorg/apache/lucene/index/CompositeReaderContext;

    return-void
.end method


# virtual methods
.method public final getContext()Lorg/apache/lucene/index/CompositeReaderContext;
    .locals 1

    .line 102
    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->ensureOpen()V

    .line 104
    iget-object v0, p0, Lorg/apache/lucene/index/CompositeReader;->readerContext:Lorg/apache/lucene/index/CompositeReaderContext;

    if-nez v0, :cond_0

    .line 106
    invoke-static {p0}, Lorg/apache/lucene/index/CompositeReaderContext;->create(Lorg/apache/lucene/index/CompositeReader;)Lorg/apache/lucene/index/CompositeReaderContext;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/lucene/index/CompositeReader;->readerContext:Lorg/apache/lucene/index/CompositeReaderContext;

    .line 108
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/index/CompositeReader;->readerContext:Lorg/apache/lucene/index/CompositeReaderContext;

    return-object p0
.end method

.method public bridge synthetic getContext()Lorg/apache/lucene/index/IndexReaderContext;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lorg/apache/lucene/index/CompositeReader;->getContext()Lorg/apache/lucene/index/CompositeReaderContext;

    move-result-object p0

    return-object p0
.end method

.method public abstract getSequentialSubReaders()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/lucene/index/IndexReader;",
            ">;"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-nez v2, :cond_0

    .line 72
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    const/16 v1, 0x28

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p0}, Lorg/apache/lucene/index/CompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 80
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    :goto_2
    if-ge v2, v1, :cond_2

    .line 82
    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/16 p0, 0x29

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
