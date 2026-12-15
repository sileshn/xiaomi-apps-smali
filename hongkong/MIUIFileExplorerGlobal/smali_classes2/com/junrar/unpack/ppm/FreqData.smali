.class public Lcom/junrar/unpack/ppm/FreqData;
.super Lcom/junrar/unpack/ppm/Pointer;
.source "SourceFile"


# static fields
.field public static final size:I = 0x6


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/junrar/unpack/ppm/Pointer;-><init>([B)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getAddress()I
    .locals 1

    invoke-super {p0}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v0

    return v0
.end method

.method public getStats()I
    .locals 2

    iget-object v0, p0, Lcom/junrar/unpack/ppm/Pointer;->mem:[B

    iget v1, p0, Lcom/junrar/unpack/ppm/Pointer;->pos:I

    add-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lcom/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result v0

    return v0
.end method

.method public getSummFreq()I
    .locals 2

    iget-object v0, p0, Lcom/junrar/unpack/ppm/Pointer;->mem:[B

    iget v1, p0, Lcom/junrar/unpack/ppm/Pointer;->pos:I

    invoke-static {v0, v1}, Lcom/junrar/io/Raw;->readShortLittleEndian([BI)S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public incSummFreq(I)V
    .locals 2

    iget-object v0, p0, Lcom/junrar/unpack/ppm/Pointer;->mem:[B

    iget v1, p0, Lcom/junrar/unpack/ppm/Pointer;->pos:I

    invoke-static {v0, v1, p1}, Lcom/junrar/io/Raw;->incShortLittleEndian([BII)V

    return-void
.end method

.method public init([B)Lcom/junrar/unpack/ppm/FreqData;
    .locals 0

    iput-object p1, p0, Lcom/junrar/unpack/ppm/Pointer;->mem:[B

    const/4 p1, 0x0

    iput p1, p0, Lcom/junrar/unpack/ppm/Pointer;->pos:I

    return-object p0
.end method

.method public bridge synthetic setAddress(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/junrar/unpack/ppm/Pointer;->setAddress(I)V

    return-void
.end method

.method public setStats(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/junrar/unpack/ppm/Pointer;->mem:[B

    iget v1, p0, Lcom/junrar/unpack/ppm/Pointer;->pos:I

    add-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/junrar/io/Raw;->writeIntLittleEndian([BII)V

    return-void
.end method

.method public setStats(Lcom/junrar/unpack/ppm/State;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/junrar/unpack/ppm/State;->getAddress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/junrar/unpack/ppm/FreqData;->setStats(I)V

    return-void
.end method

.method public setSummFreq(I)V
    .locals 2

    iget-object v0, p0, Lcom/junrar/unpack/ppm/Pointer;->mem:[B

    iget v1, p0, Lcom/junrar/unpack/ppm/Pointer;->pos:I

    int-to-short p1, p1

    invoke-static {v0, v1, p1}, Lcom/junrar/io/Raw;->writeShortLittleEndian([BIS)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FreqData[\n  pos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/junrar/unpack/ppm/Pointer;->pos:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  size=6\n  summFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  stats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
