.class public Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/camerainfra/exif/ExifInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ByteOrderedDataOutputStream"
.end annotation


# instance fields
.field private mByteOrder:Ljava/nio/ByteOrder;

.field final mOutputStream:Ljava/io/OutputStream;

.field public position:I


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V
    .locals 1

    .line 8791
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    .line 8789
    iput v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    .line 8792
    iput-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    .line 8793
    iput-object p2, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mByteOrder:Ljava/nio/ByteOrder;

    return-void
.end method


# virtual methods
.method public getByteOrder()Ljava/nio/ByteOrder;
    .locals 0

    .line 8801
    iget-object p0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mByteOrder:Ljava/nio/ByteOrder;

    return-object p0
.end method

.method public setByteOrder(Ljava/nio/ByteOrder;)V
    .locals 0

    .line 8797
    iput-object p1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mByteOrder:Ljava/nio/ByteOrder;

    return-void
.end method

.method public write([B)V
    .locals 1

    .line 8807
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 8808
    iget v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 8813
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 8814
    iget p1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    return-void
.end method

.method public writeByte(I)V
    .locals 1

    .line 8818
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 8819
    iget p1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    return-void
.end method

.method public writeInt(I)V
    .locals 2

    .line 8835
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mByteOrder:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    .line 8836
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8837
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8838
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8839
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    .line 8840
    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_1

    .line 8841
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8842
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8843
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8844
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 8846
    :cond_1
    :goto_0
    iget p1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    return-void
.end method

.method public writeShort(S)V
    .locals 2

    .line 8823
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mByteOrder:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_0

    .line 8824
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    and-int/lit16 v1, p1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8825
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    .line 8826
    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_1

    .line 8827
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8828
    iget-object v0, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->mOutputStream:Ljava/io/OutputStream;

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 8830
    :cond_1
    :goto_0
    iget p1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->position:I

    return-void
.end method

.method public writeUnsignedInt(J)V
    .locals 0

    long-to-int p1, p1

    .line 8854
    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeInt(I)V

    return-void
.end method

.method public writeUnsignedShort(I)V
    .locals 0

    int-to-short p1, p1

    .line 8850
    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataOutputStream;->writeShort(S)V

    return-void
.end method
