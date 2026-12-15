.class public Lcom/junrar/unpack/ComprDataIO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final archive:Lcom/junrar/Archive;

.field private encryption:I

.field private inputStream:Ljava/io/InputStream;

.field private outputStream:Ljava/io/OutputStream;

.field private packedCRC:J

.field private skipUnpCRC:Z

.field private subHead:Lcom/junrar/rarfile/FileHeader;

.field private testMode:Z

.field private unpFileCRC:J

.field private unpPackedSize:J


# direct methods
.method public constructor <init>(Lcom/junrar/Archive;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/junrar/unpack/ComprDataIO;->archive:Lcom/junrar/Archive;

    return-void
.end method


# virtual methods
.method public getEncryption()I
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/ComprDataIO;->encryption:I

    return v0
.end method

.method public getPackedCRC()J
    .locals 2

    iget-wide v0, p0, Lcom/junrar/unpack/ComprDataIO;->packedCRC:J

    return-wide v0
.end method

.method public getSubHeader()Lcom/junrar/rarfile/FileHeader;
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ComprDataIO;->subHead:Lcom/junrar/rarfile/FileHeader;

    return-object v0
.end method

.method public getUnpFileCRC()J
    .locals 2

    iget-wide v0, p0, Lcom/junrar/unpack/ComprDataIO;->unpFileCRC:J

    return-wide v0
.end method

.method public init(Lcom/junrar/rarfile/FileHeader;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Lcom/junrar/rarfile/BaseBlock;->getPositionInFile()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/junrar/rarfile/BaseBlock;->getHeaderSize()S

    move-result v2

    int-to-long v2, v2

    add-long v6, v0, v2

    .line 8
    invoke-virtual {p1}, Lcom/junrar/rarfile/FileHeader;->getFullPackSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/junrar/unpack/ComprDataIO;->unpPackedSize:J

    .line 9
    new-instance v0, Lcom/junrar/io/ReadOnlyAccessInputStream;

    iget-object v1, p0, Lcom/junrar/unpack/ComprDataIO;->archive:Lcom/junrar/Archive;

    .line 10
    invoke-virtual {v1}, Lcom/junrar/Archive;->getRof()Lcom/junrar/io/IReadOnlyAccess;

    move-result-object v5

    iget-wide v1, p0, Lcom/junrar/unpack/ComprDataIO;->unpPackedSize:J

    add-long v8, v6, v1

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/junrar/io/ReadOnlyAccessInputStream;-><init>(Lcom/junrar/io/IReadOnlyAccess;JJ)V

    iput-object v0, p0, Lcom/junrar/unpack/ComprDataIO;->inputStream:Ljava/io/InputStream;

    .line 11
    iput-object p1, p0, Lcom/junrar/unpack/ComprDataIO;->subHead:Lcom/junrar/rarfile/FileHeader;

    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lcom/junrar/unpack/ComprDataIO;->packedCRC:J

    return-void
.end method

.method public init(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/junrar/unpack/ComprDataIO;->outputStream:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/junrar/unpack/ComprDataIO;->unpPackedSize:J

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/junrar/unpack/ComprDataIO;->testMode:Z

    .line 4
    iput-boolean p1, p0, Lcom/junrar/unpack/ComprDataIO;->skipUnpCRC:Z

    .line 5
    iput p1, p0, Lcom/junrar/unpack/ComprDataIO;->encryption:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/junrar/unpack/ComprDataIO;->subHead:Lcom/junrar/rarfile/FileHeader;

    return-void
.end method

.method public setEncryption(I)V
    .locals 0

    iput p1, p0, Lcom/junrar/unpack/ComprDataIO;->encryption:I

    return-void
.end method

.method public setUnpFileCRC(J)V
    .locals 0

    iput-wide p1, p0, Lcom/junrar/unpack/ComprDataIO;->unpFileCRC:J

    return-void
.end method

.method public unpRead([BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/junrar/exception/RarException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    const/4 v2, -0x1

    if-lez p3, :cond_4

    int-to-long v3, p3

    iget-wide v5, p0, Lcom/junrar/unpack/ComprDataIO;->unpPackedSize:J

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    long-to-int v1, v5

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    iget-object v3, p0, Lcom/junrar/unpack/ComprDataIO;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v3, p1, p2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v3, p0, Lcom/junrar/unpack/ComprDataIO;->subHead:Lcom/junrar/rarfile/FileHeader;

    invoke-virtual {v3}, Lcom/junrar/rarfile/FileHeader;->isSplitAfter()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lcom/junrar/unpack/ComprDataIO;->packedCRC:J

    long-to-int v3, v3

    invoke-static {v3, p1, p2, v1}, Lcom/junrar/crc/RarCRC;->checkCrc(I[BII)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, p0, Lcom/junrar/unpack/ComprDataIO;->packedCRC:J

    :cond_2
    add-int/2addr v0, v1

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    iget-wide v3, p0, Lcom/junrar/unpack/ComprDataIO;->unpPackedSize:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/junrar/unpack/ComprDataIO;->unpPackedSize:J

    iget-object v3, p0, Lcom/junrar/unpack/ComprDataIO;->archive:Lcom/junrar/Archive;

    invoke-virtual {v3, v1}, Lcom/junrar/Archive;->bytesReadRead(I)V

    iget-wide v3, p0, Lcom/junrar/unpack/ComprDataIO;->unpPackedSize:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/junrar/unpack/ComprDataIO;->subHead:Lcom/junrar/rarfile/FileHeader;

    invoke-virtual {v3}, Lcom/junrar/rarfile/FileHeader;->isSplitAfter()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/junrar/unpack/ComprDataIO;->archive:Lcom/junrar/Archive;

    invoke-static {v3, p0}, Lcom/junrar/Volume;->mergeArchive(Lcom/junrar/Archive;Lcom/junrar/unpack/ComprDataIO;)Z

    move-result v3

    if-nez v3, :cond_0

    return v2

    :cond_3
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_4
    if-eq v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    return v0
.end method

.method public unpWrite([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/junrar/unpack/ComprDataIO;->testMode:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/junrar/unpack/ComprDataIO;->outputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    iget-boolean v0, p0, Lcom/junrar/unpack/ComprDataIO;->skipUnpCRC:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/junrar/unpack/ComprDataIO;->archive:Lcom/junrar/Archive;

    invoke-virtual {v0}, Lcom/junrar/Archive;->isOldFormat()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/junrar/unpack/ComprDataIO;->unpFileCRC:J

    long-to-int p2, v0

    int-to-short p2, p2

    invoke-static {p2, p1, p3}, Lcom/junrar/crc/RarCRC;->checkOldCrc(S[BI)S

    move-result p1

    :goto_0
    int-to-long p1, p1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/junrar/unpack/ComprDataIO;->unpFileCRC:J

    long-to-int v0, v0

    invoke-static {v0, p1, p2, p3}, Lcom/junrar/crc/RarCRC;->checkCrc(I[BII)I

    move-result p1

    goto :goto_0

    :goto_1
    iput-wide p1, p0, Lcom/junrar/unpack/ComprDataIO;->unpFileCRC:J

    :cond_2
    return-void
.end method
