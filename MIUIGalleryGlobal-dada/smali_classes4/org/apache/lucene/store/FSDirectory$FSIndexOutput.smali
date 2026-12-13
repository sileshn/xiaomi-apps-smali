.class public Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;
.super Lorg/apache/lucene/store/BufferedIndexOutput;
.source "FSDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/FSDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FSIndexOutput"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final CHUNK_SIZE:I = 0x2000


# instance fields
.field private final file:Ljava/io/RandomAccessFile;

.field private volatile isOpen:Z

.field private final name:Ljava/lang/String;

.field private final parent:Lorg/apache/lucene/store/FSDirectory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lorg/apache/lucene/store/FSDirectory;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    .line 440
    invoke-direct {p0, v0}, Lorg/apache/lucene/store/BufferedIndexOutput;-><init>(I)V

    .line 441
    iput-object p1, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->parent:Lorg/apache/lucene/store/FSDirectory;

    .line 442
    iput-object p2, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->name:Ljava/lang/String;

    .line 443
    new-instance v0, Ljava/io/RandomAccessFile;

    new-instance v1, Ljava/io/File;

    iget-object p1, p1, Lorg/apache/lucene/store/FSDirectory;->directory:Ljava/io/File;

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "rw"

    invoke-direct {v0, v1, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->file:Ljava/io/RandomAccessFile;

    const/4 p1, 0x1

    .line 444
    iput-boolean p1, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->isOpen:Z

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;)Ljava/lang/String;
    .locals 0

    .line 427
    iget-object p0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->name:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 461
    iget-object v2, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->parent:Lorg/apache/lucene/store/FSDirectory;

    invoke-virtual {v2, p0}, Lorg/apache/lucene/store/FSDirectory;->onIndexOutputClosed(Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;)V

    .line 463
    iget-boolean v2, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->isOpen:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 466
    :try_start_0
    invoke-super {p0}, Lorg/apache/lucene/store/BufferedIndexOutput;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    iput-boolean v1, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->isOpen:Z

    .line 471
    iget-object p0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->file:Ljava/io/RandomAccessFile;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p0, v0, v1

    invoke-static {v2, v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 470
    iput-boolean v1, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->isOpen:Z

    .line 471
    iget-object p0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->file:Ljava/io/RandomAccessFile;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p0, v0, v1

    invoke-static {v2, v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    throw v3

    :catch_0
    move-exception v2

    .line 470
    iput-boolean v1, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->isOpen:Z

    .line 471
    iget-object p0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->file:Ljava/io/RandomAccessFile;

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p0, v0, v1

    invoke-static {v2, v0}, Lorg/apache/lucene/util/IOUtils;->closeWhileHandlingException(Ljava/lang/Exception;[Ljava/io/Closeable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public flushBuffer([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p3, :cond_0

    const/16 v0, 0x2000

    .line 451
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 452
    iget-object v1, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {v1, p1, p2, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public length()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 485
    iget-object p0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public seek(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 479
    invoke-super {p0, p1, p2}, Lorg/apache/lucene/store/BufferedIndexOutput;->seek(J)V

    .line 480
    iget-object p0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void
.end method

.method public setLength(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 490
    iget-object p0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexOutput;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    return-void
.end method
