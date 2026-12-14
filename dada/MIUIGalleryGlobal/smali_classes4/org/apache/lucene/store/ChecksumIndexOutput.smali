.class public Lorg/apache/lucene/store/ChecksumIndexOutput;
.super Lorg/apache/lucene/store/IndexOutput;
.source "ChecksumIndexOutput.java"


# instance fields
.field digest:Ljava/util/zip/Checksum;

.field main:Lorg/apache/lucene/store/IndexOutput;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/IndexOutput;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lorg/apache/lucene/store/IndexOutput;-><init>()V

    .line 34
    iput-object p1, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->main:Lorg/apache/lucene/store/IndexOutput;

    .line 35
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->digest:Ljava/util/zip/Checksum;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->main:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->close()V

    return-void
.end method

.method public finishCommit()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->main:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/ChecksumIndexOutput;->getChecksum()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lorg/apache/lucene/store/DataOutput;->writeLong(J)V

    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 56
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->main:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->flush()V

    return-void
.end method

.method public getChecksum()J
    .locals 2

    .line 51
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->digest:Ljava/util/zip/Checksum;

    invoke-interface {p0}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFilePointer()J
    .locals 2

    .line 66
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->main:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->getFilePointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public length()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 81
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->main:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexOutput;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public seek(J)V
    .locals 0

    .line 71
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public writeByte(B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->digest:Ljava/util/zip/Checksum;

    invoke-interface {v0, p1}, Ljava/util/zip/Checksum;->update(I)V

    .line 41
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->main:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, p1}, Lorg/apache/lucene/store/DataOutput;->writeByte(B)V

    return-void
.end method

.method public writeBytes([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->digest:Ljava/util/zip/Checksum;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/zip/Checksum;->update([BII)V

    .line 47
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexOutput;->main:Lorg/apache/lucene/store/IndexOutput;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/lucene/store/DataOutput;->writeBytes([BII)V

    return-void
.end method
