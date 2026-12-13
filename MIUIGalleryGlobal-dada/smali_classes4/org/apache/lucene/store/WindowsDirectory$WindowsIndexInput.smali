.class Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;
.super Lorg/apache/lucene/store/BufferedIndexInput;
.source "WindowsDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/WindowsDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WindowsIndexInput"
.end annotation


# instance fields
.field private final fd:J

.field isClone:Z

.field isOpen:Z

.field private final length:J


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WindowsIndexInput(path=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lorg/apache/lucene/store/BufferedIndexInput;-><init>(Ljava/lang/String;I)V

    .line 86
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/lucene/store/WindowsDirectory;->access$000(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->fd:J

    .line 87
    invoke-static {p1, p2}, Lorg/apache/lucene/store/WindowsDirectory;->access$100(J)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->length:J

    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->isOpen:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 78
    invoke-virtual {p0}, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->clone()Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/BufferedIndexInput;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->clone()Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/DataInput;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->clone()Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->clone()Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;
    .locals 1

    .line 125
    invoke-super {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->clone()Lorg/apache/lucene/store/BufferedIndexInput;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;

    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->isClone:Z

    return-object p0
.end method

.method public declared-synchronized close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 112
    :try_start_0
    iget-boolean v0, p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->isClone:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->isOpen:Z

    if-eqz v0, :cond_0

    .line 113
    iget-wide v0, p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->fd:J

    invoke-static {v0, v1}, Lorg/apache/lucene/store/WindowsDirectory;->access$300(J)V

    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->isOpen:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 116
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public length()J
    .locals 2

    .line 120
    iget-wide v0, p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->length:J

    return-wide v0
.end method

.method public readInternal([BII)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    :try_start_0
    iget-wide v0, p0, Lorg/apache/lucene/store/WindowsDirectory$WindowsIndexInput;->fd:J

    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->getFilePointer()J

    move-result-wide v5

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v0 .. v6}, Lorg/apache/lucene/store/WindowsDirectory;->access$200(J[BIIJ)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p1, p3, :cond_0

    return-void

    .line 101
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "read past EOF: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    .line 97
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public seekInternal(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method
