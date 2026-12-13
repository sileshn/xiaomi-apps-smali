.class public Lcom/miui/extraphoto/motionphoto/codec/YUVData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public degree:I

.field public height:I

.field public index:I

.field public presentationTimeUs:J

.field public uData:[B

.field public vData:[B

.field public width:I

.field public yData:[B


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->width:I

    .line 22
    iput p2, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->height:I

    mul-int/2addr p1, p2

    .line 24
    div-int/lit8 p2, p1, 0x4

    .line 25
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->yData:[B

    .line 26
    new-array p1, p2, [B

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->uData:[B

    .line 27
    new-array p1, p2, [B

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->vData:[B

    return-void
.end method


# virtual methods
.method public configYuvData([B)V
    .locals 4

    .line 71
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->yData:[B

    array-length v1, v0

    const/4 v2, 0x0

    .line 72
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->vData:[B

    aget-byte v0, v0, v2

    aput-byte v0, p1, v1

    add-int/lit8 v0, v1, 0x1

    .line 76
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->uData:[B

    aget-byte v3, v3, v2

    aput-byte v3, p1, v0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public configYuvShader(Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;)V
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->yData:[B

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->uData:[B

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->vData:[B

    invoke-virtual {p1, v0, v1, p0}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->configYUVData([B[B[B)V

    return-void
.end method

.method public getYuvData()[B
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->yData:[B

    array-length v0, v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->uData:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->vData:[B

    array-length v1, v1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 66
    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->configYuvData([B)V

    return-object v0
.end method

.method public set([B)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->set([BZ)V

    return-void
.end method

.method public set([BZ)V
    .locals 4

    .line 35
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->yData:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->yData:[B

    array-length v0, v0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    if-eqz p2, :cond_0

    .line 40
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->uData:[B

    aget-byte v3, p1, v0

    aput-byte v3, v1, v2

    .line 41
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->vData:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, p1, v3

    aput-byte v3, v1, v2

    goto :goto_1

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->vData:[B

    aget-byte v3, p1, v0

    aput-byte v3, v1, v2

    .line 45
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->uData:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, p1, v3

    aput-byte v3, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public yuv2Bitmap(Landroid/media/MediaFormat;Landroid/graphics/Bitmap;)I
    .locals 3

    .line 61
    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->getYuvData()[B

    move-result-object v0

    const-string v1, "color-standard"

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result p1

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->width:I

    iget p0, p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->height:I

    invoke-static {v0, p1, p2, v1, p0}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoJni;->yuv2Bitmap([BILandroid/graphics/Bitmap;II)I

    move-result p0

    return p0
.end method
