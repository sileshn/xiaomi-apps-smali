.class public abstract Lcom/miui/camerainfra/exif/identifier/ChunkBaseIdentifier;
.super Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;
.source "SourceFile"


# instance fields
.field private tmpSegments:[[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;-><init>()V

    return-void
.end method


# virtual methods
.method public dataLengthLimit()I
    .locals 2

    .line 12
    sget v0, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->MAX_CHUNK_LENGTH:I

    sget-short v1, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->LENGTH:S

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object p0

    array-length p0, p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x2

    mul-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public putSegment([B)V
    .locals 7

    .line 17
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object v0

    array-length v0, v0

    .line 18
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, v0, 0x1

    .line 20
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v0, v0, 0x2

    .line 22
    iget-object v3, p0, Lcom/miui/camerainfra/exif/identifier/ChunkBaseIdentifier;->tmpSegments:[[B

    if-eqz v3, :cond_0

    array-length v3, v3

    if-eq v2, v3, :cond_1

    .line 23
    :cond_0
    new-array v3, v2, [[B

    iput-object v3, p0, Lcom/miui/camerainfra/exif/identifier/ChunkBaseIdentifier;->tmpSegments:[[B

    .line 25
    :cond_1
    iget-object v3, p0, Lcom/miui/camerainfra/exif/identifier/ChunkBaseIdentifier;->tmpSegments:[[B

    aput-object p1, v3, v1

    .line 27
    array-length p1, v3

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_3

    aget-object v5, v3, v4

    if-nez v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 34
    sget p1, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->MAX_CHUNK_LENGTH:I

    sget-short v3, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->LENGTH:S

    sub-int/2addr p1, v3

    sub-int/2addr p1, v0

    mul-int/2addr p1, v2

    iget-object v3, p0, Lcom/miui/camerainfra/exif/identifier/ChunkBaseIdentifier;->tmpSegments:[[B

    aget-object v2, v3, v2

    array-length v2, v2

    add-int/2addr p1, v2

    sub-int/2addr p1, v0

    .line 35
    new-array p1, p1, [B

    .line 37
    array-length v2, v3

    move v4, v1

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v5, v3, v1

    .line 38
    array-length v6, v5

    sub-int/2addr v6, v0

    invoke-static {v5, v0, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    array-length v5, v5

    sub-int/2addr v5, v0

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/miui/camerainfra/exif/identifier/ChunkBaseIdentifier;->tmpSegments:[[B

    .line 42
    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->setContent([B)V

    return-void
.end method

.method public write(Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;)V
    .locals 9

    .line 47
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getIdentifier()[B

    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getContent()[B

    move-result-object v1

    .line 50
    sget-short v2, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->LENGTH:S

    array-length v3, v0

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    .line 51
    sget v3, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->MAX_CHUNK_LENGTH:I

    sub-int/2addr v3, v2

    .line 52
    array-length v4, v1

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    div-int/2addr v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_1

    add-int/lit8 v7, v4, -0x1

    if-ne v5, v7, :cond_0

    .line 54
    array-length v7, v1

    sub-int/2addr v7, v6

    goto :goto_1

    :cond_0
    move v7, v3

    .line 55
    :goto_1
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/identifier/BaseIdentifier;->getMarker()B

    move-result v8

    int-to-short v8, v8

    invoke-virtual {p1, v8}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeShort(S)V

    add-int v8, v7, v2

    int-to-short v8, v8

    .line 56
    invoke-virtual {p1, v8}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeShort(S)V

    .line 57
    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([B)V

    .line 58
    invoke-virtual {p1, v5}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 59
    invoke-virtual {p1, v4}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeByte(I)V

    .line 60
    invoke-virtual {p1, v1, v6, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->write([BII)V

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
