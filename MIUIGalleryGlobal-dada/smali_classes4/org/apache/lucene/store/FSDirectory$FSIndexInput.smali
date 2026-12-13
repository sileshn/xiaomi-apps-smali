.class public abstract Lorg/apache/lucene/store/FSDirectory$FSIndexInput;
.super Lorg/apache/lucene/store/BufferedIndexInput;
.source "FSDirectory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/FSDirectory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "FSIndexInput"
.end annotation


# instance fields
.field protected final end:J

.field protected final file:Ljava/io/RandomAccessFile;

.field isClone:Z

.field protected final off:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Lorg/apache/lucene/store/IOContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 381
    invoke-direct {p0, p1, p3}, Lorg/apache/lucene/store/BufferedIndexInput;-><init>(Ljava/lang/String;Lorg/apache/lucene/store/IOContext;)V

    const/4 p1, 0x0

    .line 373
    iput-boolean p1, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->isClone:Z

    .line 382
    new-instance p1, Ljava/io/RandomAccessFile;

    const-string p3, "r"

    invoke-direct {p1, p2, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->file:Ljava/io/RandomAccessFile;

    const-wide/16 p2, 0x0

    .line 383
    iput-wide p2, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->off:J

    .line 384
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->end:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/RandomAccessFile;JJI)V
    .locals 0

    .line 389
    invoke-direct {p0, p1, p7}, Lorg/apache/lucene/store/BufferedIndexInput;-><init>(Ljava/lang/String;I)V

    .line 390
    iput-object p2, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->file:Ljava/io/RandomAccessFile;

    .line 391
    iput-wide p3, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->off:J

    add-long/2addr p3, p5

    .line 392
    iput-wide p3, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->end:J

    const/4 p1, 0x1

    .line 393
    iput-boolean p1, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->isClone:Z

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

    .line 370
    invoke-virtual {p0}, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->clone()Lorg/apache/lucene/store/FSDirectory$FSIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/BufferedIndexInput;
    .locals 0

    .line 370
    invoke-virtual {p0}, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->clone()Lorg/apache/lucene/store/FSDirectory$FSIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/DataInput;
    .locals 0

    .line 370
    invoke-virtual {p0}, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->clone()Lorg/apache/lucene/store/FSDirectory$FSIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/store/FSDirectory$FSIndexInput;
    .locals 1

    .line 406
    invoke-super {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->clone()Lorg/apache/lucene/store/BufferedIndexInput;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;

    const/4 v0, 0x1

    .line 407
    iput-boolean v0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->isClone:Z

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 370
    invoke-virtual {p0}, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->clone()Lorg/apache/lucene/store/FSDirectory$FSIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 399
    iget-boolean v0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->isClone:Z

    if-nez v0, :cond_0

    .line 400
    iget-object p0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    :cond_0
    return-void
.end method

.method public isFDValid()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 420
    iget-object p0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->file:Ljava/io/RandomAccessFile;

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->valid()Z

    move-result p0

    return p0
.end method

.method public final length()J
    .locals 4

    .line 413
    iget-wide v0, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->end:J

    iget-wide v2, p0, Lorg/apache/lucene/store/FSDirectory$FSIndexInput;->off:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
