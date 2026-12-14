.class public Lorg/apache/lucene/store/FilterDirectory;
.super Lorg/apache/lucene/store/Directory;
.source "FilterDirectory.java"


# instance fields
.field protected final in:Lorg/apache/lucene/store/Directory;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/Directory;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lorg/apache/lucene/store/Directory;-><init>()V

    .line 38
    iput-object p1, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    return-void
.end method


# virtual methods
.method public clearLock(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 90
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->clearLock(Ljava/lang/String;)V

    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->close()V

    return-void
.end method

.method public createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 69
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p0

    return-object p0
.end method

.method public deleteFile(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->deleteFile(Ljava/lang/String;)V

    return-void
.end method

.method public fileExists(Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 53
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->fileExists(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public fileLength(Ljava/lang/String;)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->fileLength(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getDelegate()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 43
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public getLockFactory()Lorg/apache/lucene/store/LockFactory;
    .locals 0

    .line 110
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->getLockFactory()Lorg/apache/lucene/store/LockFactory;

    move-result-object p0

    return-object p0
.end method

.method public getLockID()Ljava/lang/String;
    .locals 0

    .line 105
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->getLockID()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public listAll()[Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 48
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;
    .locals 0

    .line 85
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->makeLock(Ljava/lang/String;)Lorg/apache/lucene/store/Lock;

    move-result-object p0

    return-object p0
.end method

.method public openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    return-object p0
.end method

.method public setLockFactory(Lorg/apache/lucene/store/LockFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 100
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->setLockFactory(Lorg/apache/lucene/store/LockFactory;)V

    return-void
.end method

.method public sync(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 74
    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lorg/apache/lucene/store/FilterDirectory;->in:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
