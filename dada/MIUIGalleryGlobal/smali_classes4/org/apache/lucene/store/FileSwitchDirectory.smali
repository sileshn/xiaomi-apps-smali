.class public Lorg/apache/lucene/store/FileSwitchDirectory;
.super Lorg/apache/lucene/store/BaseDirectory;
.source "FileSwitchDirectory.java"


# instance fields
.field private doClose:Z

.field private final primaryDir:Lorg/apache/lucene/store/Directory;

.field private final primaryExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final secondaryDir:Lorg/apache/lucene/store/Directory;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lorg/apache/lucene/store/Directory;Lorg/apache/lucene/store/Directory;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/apache/lucene/store/Directory;",
            "Lorg/apache/lucene/store/Directory;",
            "Z)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Lorg/apache/lucene/store/BaseDirectory;-><init>()V

    .line 49
    iput-object p1, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->primaryExtensions:Ljava/util/Set;

    .line 50
    iput-object p2, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->primaryDir:Lorg/apache/lucene/store/Directory;

    .line 51
    iput-object p3, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->secondaryDir:Lorg/apache/lucene/store/Directory;

    .line 52
    iput-boolean p4, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->doClose:Z

    .line 53
    invoke-virtual {p2}, Lorg/apache/lucene/store/Directory;->getLockFactory()Lorg/apache/lucene/store/LockFactory;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/BaseDirectory;->lockFactory:Lorg/apache/lucene/store/LockFactory;

    return-void
.end method

.method private getDirectory(Ljava/lang/String;)Lorg/apache/lucene/store/Directory;
    .locals 1

    .line 127
    invoke-static {p1}, Lorg/apache/lucene/store/FileSwitchDirectory;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 128
    iget-object v0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->primaryExtensions:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 129
    iget-object p0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->primaryDir:Lorg/apache/lucene/store/Directory;

    return-object p0

    .line 131
    :cond_0
    iget-object p0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->secondaryDir:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public static getExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2e

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 121
    const-string p0, ""

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 123
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68
    iget-boolean v0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->doClose:Z

    if-eqz v0, :cond_0

    .line 70
    :try_start_0
    iget-object v0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->secondaryDir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->primaryDir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v0}, Lorg/apache/lucene/store/Directory;->close()V

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->doClose:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 72
    iget-object p0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->primaryDir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->close()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 152
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/FileSwitchDirectory;->getDirectory(Ljava/lang/String;)Lorg/apache/lucene/store/Directory;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->createOutput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexOutput;

    move-result-object p0

    return-object p0
.end method

.method public createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 178
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/FileSwitchDirectory;->getDirectory(Ljava/lang/String;)Lorg/apache/lucene/store/Directory;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->createSlicer(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/Directory$IndexInputSlicer;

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

    .line 142
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/FileSwitchDirectory;->getDirectory(Ljava/lang/String;)Lorg/apache/lucene/store/Directory;

    move-result-object p0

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

    .line 137
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/FileSwitchDirectory;->getDirectory(Ljava/lang/String;)Lorg/apache/lucene/store/Directory;

    move-result-object p0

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

    .line 147
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/FileSwitchDirectory;->getDirectory(Ljava/lang/String;)Lorg/apache/lucene/store/Directory;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/Directory;->fileLength(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public getPrimaryDir()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 58
    iget-object p0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->primaryDir:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public getSecondaryDir()Lorg/apache/lucene/store/Directory;
    .locals 0

    .line 63
    iget-object p0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->secondaryDir:Lorg/apache/lucene/store/Directory;

    return-object p0
.end method

.method public listAll()[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 80
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    .line 87
    :try_start_0
    iget-object v2, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->primaryDir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {v2}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 88
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/apache/lucene/store/NoSuchDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 94
    :goto_1
    :try_start_1
    iget-object p0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->secondaryDir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory;->listAll()[Ljava/lang/String;

    move-result-object p0

    array-length v3, p0

    :goto_2
    if-ge v1, v3, :cond_1

    aget-object v4, p0, v1

    .line 95
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/apache/lucene/store/NoSuchDirectoryException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catch_1
    move-exception p0

    if-nez v2, :cond_5

    .line 105
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    if-eqz v2, :cond_3

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_3

    .line 112
    :cond_2
    throw v2

    .line 114
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    .line 106
    :cond_4
    throw p0

    .line 101
    :cond_5
    throw v2
.end method

.method public openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 172
    invoke-direct {p0, p1}, Lorg/apache/lucene/store/FileSwitchDirectory;->getDirectory(Ljava/lang/String;)Lorg/apache/lucene/store/Directory;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lorg/apache/lucene/store/Directory;->openInput(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)Lorg/apache/lucene/store/IndexInput;

    move-result-object p0

    return-object p0
.end method

.method public sync(Ljava/util/Collection;)V
    .locals 5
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

    .line 157
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 161
    iget-object v3, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->primaryExtensions:Ljava/util/Set;

    invoke-static {v2}, Lorg/apache/lucene/store/FileSwitchDirectory;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 162
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 164
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 166
    :cond_1
    iget-object p1, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->primaryDir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p1, v0}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V

    .line 167
    iget-object p0, p0, Lorg/apache/lucene/store/FileSwitchDirectory;->secondaryDir:Lorg/apache/lucene/store/Directory;

    invoke-virtual {p0, v1}, Lorg/apache/lucene/store/Directory;->sync(Ljava/util/Collection;)V

    return-void
.end method
