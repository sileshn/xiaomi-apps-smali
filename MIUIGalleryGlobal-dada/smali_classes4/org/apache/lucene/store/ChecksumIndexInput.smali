.class public Lorg/apache/lucene/store/ChecksumIndexInput;
.super Lorg/apache/lucene/store/IndexInput;
.source "ChecksumIndexInput.java"


# instance fields
.field digest:Ljava/util/zip/Checksum;

.field main:Lorg/apache/lucene/store/IndexInput;


# direct methods
.method public constructor <init>(Lorg/apache/lucene/store/IndexInput;)V
    .locals 2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChecksumIndexInput("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/store/IndexInput;-><init>(Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lorg/apache/lucene/store/ChecksumIndexInput;->main:Lorg/apache/lucene/store/IndexInput;

    .line 36
    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lorg/apache/lucene/store/ChecksumIndexInput;->digest:Ljava/util/zip/Checksum;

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

    .line 60
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexInput;->main:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->close()V

    return-void
.end method

.method public getChecksum()J
    .locals 2

    .line 55
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexInput;->digest:Ljava/util/zip/Checksum;

    invoke-interface {p0}, Ljava/util/zip/Checksum;->getValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFilePointer()J
    .locals 2

    .line 65
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexInput;->main:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->getFilePointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public length()J
    .locals 2

    .line 75
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexInput;->main:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {p0}, Lorg/apache/lucene/store/IndexInput;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public readByte()B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lorg/apache/lucene/store/ChecksumIndexInput;->main:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0}, Lorg/apache/lucene/store/DataInput;->readByte()B

    move-result v0

    .line 42
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexInput;->digest:Ljava/util/zip/Checksum;

    invoke-interface {p0, v0}, Ljava/util/zip/Checksum;->update(I)V

    return v0
.end method

.method public readBytes([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lorg/apache/lucene/store/ChecksumIndexInput;->main:Lorg/apache/lucene/store/IndexInput;

    invoke-virtual {v0, p1, p2, p3}, Lorg/apache/lucene/store/DataInput;->readBytes([BII)V

    .line 50
    iget-object p0, p0, Lorg/apache/lucene/store/ChecksumIndexInput;->digest:Ljava/util/zip/Checksum;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/zip/Checksum;->update([BII)V

    return-void
.end method

.method public seek(J)V
    .locals 0

    .line 70
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
