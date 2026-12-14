.class public final Lorg/apache/lucene/search/SearcherManager;
.super Lorg/apache/lucene/search/ReferenceManager;
.source "SearcherManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/lucene/search/ReferenceManager<",
        "Lorg/apache/lucene/search/IndexSearcher;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final searcherFactory:Lorg/apache/lucene/search/SearcherFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/index/IndexWriter;ZLorg/apache/lucene/search/SearcherFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84
    invoke-direct {p0}, Lorg/apache/lucene/search/ReferenceManager;-><init>()V

    if-nez p3, :cond_0

    .line 86
    new-instance p3, Lorg/apache/lucene/search/SearcherFactory;

    invoke-direct {p3}, Lorg/apache/lucene/search/SearcherFactory;-><init>()V

    .line 88
    :cond_0
    iput-object p3, p0, Lorg/apache/lucene/search/SearcherManager;->searcherFactory:Lorg/apache/lucene/search/SearcherFactory;

    .line 89
    invoke-static {p1, p2}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/index/IndexWriter;Z)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p1

    invoke-static {p3, p1}, Lorg/apache/lucene/search/SearcherManager;->getSearcher(Lorg/apache/lucene/search/SearcherFactory;Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/IndexSearcher;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/ReferenceManager;->current:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/search/SearcherFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    invoke-direct {p0}, Lorg/apache/lucene/search/ReferenceManager;-><init>()V

    if-nez p2, :cond_0

    .line 103
    new-instance p2, Lorg/apache/lucene/search/SearcherFactory;

    invoke-direct {p2}, Lorg/apache/lucene/search/SearcherFactory;-><init>()V

    .line 105
    :cond_0
    iput-object p2, p0, Lorg/apache/lucene/search/SearcherManager;->searcherFactory:Lorg/apache/lucene/search/SearcherFactory;

    .line 106
    invoke-static {p1}, Lorg/apache/lucene/index/DirectoryReader;->open(Lorg/apache/lucene/store/Directory;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p1

    invoke-static {p2, p1}, Lorg/apache/lucene/search/SearcherManager;->getSearcher(Lorg/apache/lucene/search/SearcherFactory;Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/IndexSearcher;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/search/ReferenceManager;->current:Ljava/lang/Object;

    return-void
.end method

.method public static getSearcher(Lorg/apache/lucene/search/SearcherFactory;Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/IndexSearcher;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 160
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/SearcherFactory;->newSearcher(Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/IndexSearcher;

    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object p0

    .line 162
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SearcherFactory must wrap exactly the provided reader (got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " but expected "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    .line 167
    invoke-virtual {p1}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    throw p0
.end method


# virtual methods
.method public bridge synthetic decRef(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    check-cast p1, Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/SearcherManager;->decRef(Lorg/apache/lucene/search/IndexSearcher;)V

    return-void
.end method

.method public decRef(Lorg/apache/lucene/search/IndexSearcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 111
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->decRef()V

    return-void
.end method

.method public bridge synthetic getRefCount(Ljava/lang/Object;)I
    .locals 0

    .line 58
    check-cast p1, Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/SearcherManager;->getRefCount(Lorg/apache/lucene/search/IndexSearcher;)I

    move-result p0

    return p0
.end method

.method public getRefCount(Lorg/apache/lucene/search/IndexSearcher;)I
    .locals 0

    .line 133
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->getRefCount()I

    move-result p0

    return p0
.end method

.method public isSearcherCurrent()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    invoke-virtual {p0}, Lorg/apache/lucene/search/ReferenceManager;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/search/IndexSearcher;

    .line 144
    :try_start_0
    invoke-virtual {v0}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object v1

    .line 146
    check-cast v1, Lorg/apache/lucene/index/DirectoryReader;

    invoke-virtual {v1}, Lorg/apache/lucene/index/DirectoryReader;->isCurrent()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->release(Ljava/lang/Object;)V

    return v1

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lorg/apache/lucene/search/ReferenceManager;->release(Ljava/lang/Object;)V

    throw v1
.end method

.method public bridge synthetic refreshIfNeeded(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    check-cast p1, Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/SearcherManager;->refreshIfNeeded(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/IndexSearcher;

    move-result-object p0

    return-object p0
.end method

.method public refreshIfNeeded(Lorg/apache/lucene/search/IndexSearcher;)Lorg/apache/lucene/search/IndexSearcher;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 116
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p1

    .line 118
    check-cast p1, Lorg/apache/lucene/index/DirectoryReader;

    invoke-static {p1}, Lorg/apache/lucene/index/DirectoryReader;->openIfChanged(Lorg/apache/lucene/index/DirectoryReader;)Lorg/apache/lucene/index/DirectoryReader;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 122
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/search/SearcherManager;->searcherFactory:Lorg/apache/lucene/search/SearcherFactory;

    invoke-static {p0, p1}, Lorg/apache/lucene/search/SearcherManager;->getSearcher(Lorg/apache/lucene/search/SearcherFactory;Lorg/apache/lucene/index/IndexReader;)Lorg/apache/lucene/search/IndexSearcher;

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

    .line 58
    check-cast p1, Lorg/apache/lucene/search/IndexSearcher;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/search/SearcherManager;->tryIncRef(Lorg/apache/lucene/search/IndexSearcher;)Z

    move-result p0

    return p0
.end method

.method public tryIncRef(Lorg/apache/lucene/search/IndexSearcher;)Z
    .locals 0

    .line 128
    invoke-virtual {p1}, Lorg/apache/lucene/search/IndexSearcher;->getIndexReader()Lorg/apache/lucene/index/IndexReader;

    move-result-object p0

    invoke-virtual {p0}, Lorg/apache/lucene/index/IndexReader;->tryIncRef()Z

    move-result p0

    return p0
.end method
