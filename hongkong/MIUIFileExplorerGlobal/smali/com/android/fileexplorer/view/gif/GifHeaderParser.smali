.class Lcom/android/fileexplorer/view/gif/GifHeaderParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_FRAME_DELAY:I = 0xa

.field private static final MAX_BLOCK_SIZE:I = 0x100

.field private static final MIN_FRAME_DELAY:I = 0x2

.field private static final TAG:Ljava/lang/String; = "GifHeaderParser"


# instance fields
.field private final block:[B

.field private blockSize:I

.field private header:Lcom/android/fileexplorer/view/gif/GifHeader;

.field private rawData:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->block:[B

    return-void
.end method

.method private err()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget v0, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->status:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private read()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    const/4 v1, 0x1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->status:I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private readBitmap()V
    .locals 8

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-object v0, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readShort()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifFrame;->ix:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-object v0, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readShort()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifFrame;->iy:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-object v0, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readShort()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifFrame;->iw:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-object v0, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readShort()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifFrame;->ih:I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v4, v0, 0x7

    add-int/2addr v4, v3

    int-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-int v4, v4

    iget-object v5, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-object v5, v5, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, v5, Lcom/android/fileexplorer/view/gif/GifFrame;->interlace:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v4}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readColorTable(I)[I

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-object v0, v5, Lcom/android/fileexplorer/view/gif/GifFrame;->lct:[I

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-object v0, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    iget-object v1, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifFrame;->bufferFrameStart:I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->skipImageData()V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->err()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->frameCount:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->frameCount:I

    iget-object v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->frames:Ljava/util/List;

    iget-object v0, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private readBlock()I
    .locals 6

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->blockSize:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    move v0, v1

    :goto_0
    :try_start_0
    iget v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->blockSize:I

    if-ge v1, v0, :cond_0

    sub-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->block:[B

    invoke-virtual {v2, v3, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Error Reading Block n: "

    const-string v4, " count: "

    const-string v5, " blockSize: "

    invoke-static {v1, v3, v4, v0, v5}, La/a;->s(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->blockSize:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GifHeaderParser"

    invoke-static {v3, v0, v2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    const/4 v2, 0x1

    iput v2, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->status:I

    :cond_0
    return v1
.end method

.method private readColorTable(I)[I
    .locals 9

    mul-int/lit8 v0, p1, 0x3

    new-array v0, v0, [B

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/16 v2, 0x100

    new-array v1, v2, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_0

    add-int/lit8 v4, v3, 0x1

    aget-byte v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x2

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x3

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, v2, 0x1

    shl-int/lit8 v5, v5, 0x10

    const/high16 v8, -0x1000000

    or-int/2addr v5, v8

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    aput v4, v1, v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v7

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "GifHeaderParser"

    const-string v2, "Format Error Reading Color Table"

    invoke-static {v0, v2, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    const/4 v0, 0x1

    iput v0, p1, Lcom/android/fileexplorer/view/gif/GifHeader;->status:I

    :cond_0
    return-object v1
.end method

.method private readContents()V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readContents(I)V

    return-void
.end method

.method private readContents(I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-nez v1, :cond_a

    .line 2
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->err()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget v2, v2, Lcom/android/fileexplorer/view/gif/GifHeader;->frameCount:I

    if-gt v2, p1, :cond_a

    .line 3
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_1

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_0

    .line 4
    iget-object v2, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iput v4, v2, Lcom/android/fileexplorer/view/gif/GifHeader;->status:I

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-object v3, v2, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    if-nez v3, :cond_2

    .line 6
    new-instance v3, Lcom/android/fileexplorer/view/gif/GifFrame;

    invoke-direct {v3}, Lcom/android/fileexplorer/view/gif/GifFrame;-><init>()V

    iput-object v3, v2, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readBitmap()V

    goto :goto_0

    .line 8
    :cond_3
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v2

    if-eq v2, v4, :cond_9

    const/16 v3, 0xf9

    if-eq v2, v3, :cond_8

    const/16 v3, 0xfe

    if-eq v2, v3, :cond_7

    const/16 v3, 0xff

    if-eq v2, v3, :cond_4

    .line 9
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->skip()V

    goto :goto_0

    .line 10
    :cond_4
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readBlock()I

    .line 11
    const-string v2, ""

    move v3, v0

    :goto_1
    const/16 v4, 0xb

    if-ge v3, v4, :cond_5

    .line 12
    invoke-static {v2}, Lcom/xiaomi/onetrack/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 13
    iget-object v4, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->block:[B

    aget-byte v4, v4, v3

    int-to-char v4, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 14
    :cond_5
    const-string v3, "NETSCAPE2.0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 15
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readNetscapeExt()V

    goto :goto_0

    .line 16
    :cond_6
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->skip()V

    goto :goto_0

    .line 17
    :cond_7
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->skip()V

    goto :goto_0

    .line 18
    :cond_8
    iget-object v2, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    new-instance v3, Lcom/android/fileexplorer/view/gif/GifFrame;

    invoke-direct {v3}, Lcom/android/fileexplorer/view/gif/GifFrame;-><init>()V

    iput-object v3, v2, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    .line 19
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readGraphicControlExt()V

    goto/16 :goto_0

    .line 20
    :cond_9
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->skip()V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private readGraphicControlExt()V
    .locals 5

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-object v1, v1, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    and-int/lit8 v2, v0, 0x1c

    const/4 v3, 0x2

    shr-int/2addr v2, v3

    iput v2, v1, Lcom/android/fileexplorer/view/gif/GifFrame;->dispose:I

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iput v4, v1, Lcom/android/fileexplorer/view/gif/GifFrame;->dispose:I

    :cond_0
    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, v1, Lcom/android/fileexplorer/view/gif/GifFrame;->transparency:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readShort()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v3, :cond_2

    move v0, v1

    :cond_2
    iget-object v2, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-object v2, v2, Lcom/android/fileexplorer/view/gif/GifHeader;->currentFrame:Lcom/android/fileexplorer/view/gif/GifFrame;

    mul-int/2addr v0, v1

    iput v0, v2, Lcom/android/fileexplorer/view/gif/GifFrame;->delay:I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v0

    iput v0, v2, Lcom/android/fileexplorer/view/gif/GifFrame;->transIndex:I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    return-void
.end method

.method private readHeader()V
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    invoke-static {v0}, Lcom/xiaomi/onetrack/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "GIF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    const/4 v1, 0x1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->status:I

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readLSD()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-boolean v0, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->gctFlag:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->err()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->gctSize:I

    invoke-direct {p0, v1}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readColorTable(I)[I

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->gct:[I

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget-object v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->gct:[I

    iget v2, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->bgIndex:I

    aget v1, v1, v2

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->bgColor:I

    :cond_2
    return-void
.end method

.method private readLSD()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readShort()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->width:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readShort()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->height:I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Lcom/android/fileexplorer/view/gif/GifHeader;->gctFlag:Z

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x2

    shl-int v0, v2, v0

    iput v0, v1, Lcom/android/fileexplorer/view/gif/GifHeader;->gctSize:I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v0

    iput v0, v1, Lcom/android/fileexplorer/view/gif/GifHeader;->bgIndex:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->pixelAspect:I

    return-void
.end method

.method private readNetscapeExt()V
    .locals 3

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readBlock()I

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->block:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    aget-byte v1, v0, v2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    iget-object v2, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    iput v0, v2, Lcom/android/fileexplorer/view/gif/GifHeader;->loopCount:I

    :cond_1
    iget v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->blockSize:I

    if-lez v0, :cond_2

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->err()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method private readShort()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    return v0
.end method

.method private reset()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->block:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, Lcom/android/fileexplorer/view/gif/GifHeader;

    invoke-direct {v0}, Lcom/android/fileexplorer/view/gif/GifHeader;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iput v1, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->blockSize:I

    return-void
.end method

.method private setData(Ljava/nio/ByteBuffer;)Lcom/android/fileexplorer/view/gif/GifHeaderParser;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->reset()V

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private skip()V
    .locals 2

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    invoke-static {v1, v0}, La/a;->B(Ljava/nio/ByteBuffer;I)V

    if-gtz v0, :cond_0

    return-void
.end method

.method private skipImageData()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->read()I

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->skip()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    return-void
.end method

.method public isAnimated()Z
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readHeader()V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->err()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readContents(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget v0, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->frameCount:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public parseHeader()Lcom/android/fileexplorer/view/gif/GifHeader;
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->err()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readHeader()V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->err()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->readContents()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    iget v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->frameCount:I

    if-gez v1, :cond_1

    const/4 v1, 0x1

    iput v1, v0, Lcom/android/fileexplorer/view/gif/GifHeader;->status:I

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setData() before parseHeader()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setData([B)Lcom/android/fileexplorer/view/gif/GifHeaderParser;
    .locals 1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->setData(Ljava/nio/ByteBuffer;)Lcom/android/fileexplorer/view/gif/GifHeaderParser;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->rawData:Ljava/nio/ByteBuffer;

    .line 7
    iget-object p1, p0, Lcom/android/fileexplorer/view/gif/GifHeaderParser;->header:Lcom/android/fileexplorer/view/gif/GifHeader;

    const/4 v0, 0x2

    iput v0, p1, Lcom/android/fileexplorer/view/gif/GifHeader;->status:I

    :goto_0
    return-object p0
.end method
