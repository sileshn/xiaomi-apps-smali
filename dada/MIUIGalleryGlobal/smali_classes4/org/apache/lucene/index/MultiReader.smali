.class public Lorg/apache/lucene/index/MultiReader;
.super Lorg/apache/lucene/index/BaseCompositeReader;
.source "MultiReader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/index/BaseCompositeReader<",
        "Lorg/apache/lucene/index/IndexReader;",
        ">;"
    }
.end annotation


# instance fields
.field private final closeSubReaders:Z


# direct methods
.method public varargs constructor <init>([Lorg/apache/lucene/index/IndexReader;)V
    .locals 1

    const/4 v0, 0x1

    .line 49
    invoke-direct {p0, p1, v0}, Lorg/apache/lucene/index/MultiReader;-><init>([Lorg/apache/lucene/index/IndexReader;Z)V

    return-void
.end method

.method public constructor <init>([Lorg/apache/lucene/index/IndexReader;Z)V
    .locals 1

    .line 59
    invoke-virtual {p1}, [Lorg/apache/lucene/index/IndexReader;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/IndexReader;

    invoke-direct {p0, v0}, Lorg/apache/lucene/index/BaseCompositeReader;-><init>([Lorg/apache/lucene/index/IndexReader;)V

    .line 60
    iput-boolean p2, p0, Lorg/apache/lucene/index/MultiReader;->closeSubReaders:Z

    if-nez p2, :cond_0

    const/4 p0, 0x0

    .line 62
    :goto_0
    array-length p2, p1

    if-ge p0, p2, :cond_0

    .line 63
    aget-object p2, p1, p0

    invoke-virtual {p2}, Lorg/apache/lucene/index/IndexReader;->incRef()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized doClose()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 71
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/lucene/index/BaseCompositeReader;->getSequentialSubReaders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/lucene/index/IndexReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    iget-boolean v3, p0, Lorg/apache/lucene/index/MultiReader;->closeSubReaders:Z

    if-eqz v3, :cond_1

    .line 74
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v2}, Lorg/apache/lucene/index/IndexReader;->decRef()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    .line 84
    monitor-exit p0

    return-void

    .line 83
    :cond_3
    :try_start_2
    throw v1

    .line 84
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
