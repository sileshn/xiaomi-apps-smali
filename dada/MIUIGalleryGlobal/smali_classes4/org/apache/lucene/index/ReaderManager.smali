.class public final Lorg/apache/lucene/index/ReaderManager;
.super Lorg/apache/lucene/search/ReferenceManager;
.source "ReaderManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/ReferenceManager<",
        "Lorg/apache/lucene/index/DirectoryReader;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lorg/apache/lucene/index/IndexWriter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    invoke-direct {p0}, Lorg/apache/lucene/search/ReferenceManager;-><init>()V

    .line 57
    invoke-static {p1, p2}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/ReferenceManager;->current:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 66
    invoke-direct {p0}, Lorg/apache/lucene/search/ReferenceManager;-><init>()V

    .line 67
    invoke-static {p1}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/ReferenceManager;->current:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic decRef(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    check-cast p1, Lorg/apache/lucene/index/DirectoryReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/ReaderManager;->decRef(Lorg/apache/lucene/index/DirectoryReader;)V

    return-void
.end method

.method public decRef(Lorg/apache/lucene/index/DirectoryReader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    return-void
.end method

.method public bridge synthetic getRefCount(Ljava/lang/Object;)I
    .locals 0

    .line 36
    check-cast p1, Lorg/apache/lucene/index/DirectoryReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/ReaderManager;->getRefCount(Lorg/apache/lucene/index/DirectoryReader;)I

    move-result p0

    return p0
.end method

.method public getRefCount(Lorg/apache/lucene/index/DirectoryReader;)I
    .locals 0

    .line 87
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->getRefCount()I

    move-result p0

    return p0
.end method

.method public bridge synthetic refreshIfNeeded(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    check-cast p1, Lorg/apache/lucene/index/DirectoryReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/ReaderManager;->refreshIfNeeded(Lorg/apache/lucene/index/DirectoryReader;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public refreshIfNeeded(Lorg/apache/lucene/index/DirectoryReader;)Lorg/apache/lucene/index/DirectoryReader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    invoke-static {p1}, Lorg/apache/lucene/index/DirectoryReader;->openIfChanged(Lorg/apache/lucene/index/DirectoryReader;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryIncRef(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    check-cast p1, Lorg/apache/lucene/index/DirectoryReader;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/ReaderManager;->tryIncRef(Lorg/apache/lucene/index/DirectoryReader;)Z

    move-result p0

    return p0
.end method

.method public tryIncRef(Lorg/apache/lucene/index/DirectoryReader;)Z
    .locals 0

    .line 82
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->tryIncRef()Z

    move-result p0

    return p0
.end method
