.class final Lorg/apache/lucene/store/Directory$SlicedIndexInput;
.super Lorg/apache/lucene/store/BufferedIndexInput;
.source "Directory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/store/Directory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SlicedIndexInput"
.end annotation


# instance fields
.field base:Lorg/apache/lucene/store/IndexInput;

.field fileOffset:J

.field length:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/store/IndexInput;JJ)V
    .locals 8

    const/16 v7, 0x400

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    .line 275
    invoke-direct/range {v0 .. v7}, Lorg/apache/lucene/store/Directory$SlicedIndexInput;-><init>(Ljava/lang/String;Lorg/apache/lucene/store/IndexInput;JJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/lucene/store/IndexInput;JJI)V
    .locals 3

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlicedIndexInput("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " slice="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-long v1, p3, p5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p7}, Lorg/apache/lucene/store/BufferedIndexInput;-><init>(Ljava/lang/String;I)V

    .line 280
    invoke-virtual {p2}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->base:Lorg/apache/lucene/store/IndexInput;

    .line 281
    iput-wide p3, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->fileOffset:J

    .line 282
    iput-wide p5, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->length:J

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

    .line 269
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->clone()Lorg/apache/lucene/store/Directory$SlicedIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/BufferedIndexInput;
    .locals 0

    .line 269
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->clone()Lorg/apache/lucene/store/Directory$SlicedIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/DataInput;
    .locals 0

    .line 269
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->clone()Lorg/apache/lucene/store/Directory$SlicedIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lorg/apache/lucene/store/Directory$SlicedIndexInput;
    .locals 3

    .line 287
    invoke-super {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->clone()Lorg/apache/lucene/store/BufferedIndexInput;

    move-result-object v0

    check-cast v0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;

    .line 288
    iget-object v1, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->base:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v1}, Lorg/apache/lucene/store/IndexInput;->clone()Lorg/apache/lucene/store/IndexInput;

    move-result-object v1

    iput-object v1, v0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->base:Lorg/apache/lucene/store/IndexInput;

    .line 289
    iget-wide v1, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->fileOffset:J

    iput-wide v1, v0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->fileOffset:J

    .line 290
    iget-wide v1, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->length:J

    iput-wide v1, v0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->length:J

    return-object v0
.end method

.method public bridge synthetic clone()Lorg/apache/lucene/store/IndexInput;
    .locals 0

    .line 269
    invoke-virtual {p0}, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->clone()Lorg/apache/lucene/store/Directory$SlicedIndexInput;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 319
    iget-object p0, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->base:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-void
.end method

.method public length()J
    .locals 2

    .line 324
    iget-wide v0, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->length:J

    return-wide v0
.end method

.method public readInternal([BII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 302
    invoke-virtual {p0}, Lorg/apache/lucene/store/BufferedIndexInput;->getFilePointer()J

    move-result-wide v0

    int-to-long v2, p3

    add-long/2addr v2, v0

    .line 303
    iget-wide v4, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->length:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    .line 305
    iget-object v2, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->base:Lorg/apache/lucene/store/IndexInput;

    iget-wide v3, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->fileOffset:J

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lorg/apache/lucene/store/IndexInput;->seek(J)V

    .line 306
    iget-object p0, p0, Lorg/apache/lucene/store/Directory$SlicedIndexInput;->base:Lorg/apache/lucene/store/IndexInput;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/lucene/store/DataInput;->readBytes([BIIZ)V

    return-void

    .line 304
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
.end method

.method public seekInternal(J)V
    .locals 0

    .line 0
    return-void
.end method
