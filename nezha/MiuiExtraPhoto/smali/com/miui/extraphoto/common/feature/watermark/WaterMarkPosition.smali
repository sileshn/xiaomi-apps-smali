.class public Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/feature/watermark/SubImage;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    return-void
.end method


# virtual methods
.method public extraData(Lcom/miui/extraphoto/common/storage/Storage;)[B
    .locals 5

    .line 48
    const-string v0, "WaterMarkPosition"

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->needExtraData()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 54
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    iget-object v1, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    iget v1, v1, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->length:I

    new-array v1, v1, [B

    .line 56
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v3

    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    iget p0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->offset:I

    sub-int/2addr v3, p0

    int-to-long v3, v3

    .line 57
    invoke-virtual {p1, v3, v4}, Ljava/io/InputStream;->skip(J)J

    .line 58
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    invoke-static {v0, p1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object v1

    :catchall_0
    move-exception p0

    move-object v2, p1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, v2

    .line 60
    :goto_0
    :try_start_2
    const-string v1, ""

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    invoke-static {v0, p1}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object v2

    :goto_1
    invoke-static {v0, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 64
    throw p0
.end method

.method public extraData([B)[B
    .locals 4

    .line 34
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->needExtraData()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    iget v0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->length:I

    new-array v2, v0, [B

    .line 38
    array-length v3, p1

    iget p0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->offset:I

    sub-int/2addr v3, p0

    if-ltz v3, :cond_2

    .line 39
    array-length p0, p1

    if-lt v3, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 43
    invoke-static {p1, v3, v2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    .line 40
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "extraData offset out of bound: %d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WaterMarkPosition"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    return-object p0
.end method

.method public isValid()Z
    .locals 1

    .line 27
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    iget v0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->width:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->height:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    if-ltz v0, :cond_0

    iget p0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingY:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public needExtraData()Z
    .locals 1

    .line 69
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->mSubImage:Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    iget v0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->offset:I

    if-ltz v0, :cond_0

    iget p0, p0, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->length:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
