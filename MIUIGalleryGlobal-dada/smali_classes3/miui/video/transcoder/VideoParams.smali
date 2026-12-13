.class public Lmiui/video/transcoder/VideoParams;
.super Ljava/lang/Object;
.source "VideoParams.java"


# static fields
.field private static final KEY_FORMAT_CROP_BOTTOM:Ljava/lang/String; = "crop-bottom"

.field private static final KEY_FORMAT_CROP_LEFT:Ljava/lang/String; = "crop-left"

.field private static final KEY_FORMAT_CROP_TOP:Ljava/lang/String; = "crop-top"


# instance fields
.field private TAG:Ljava/lang/String;

.field public colorFormat:I

.field public colorRange:I

.field public colorStandard:I

.field public colorTransfer:I

.field public frameRate:I

.field public intervalPaddingSize:I

.field public leftPaddingSize:I

.field public mimeType:Ljava/lang/String;

.field public stride:I

.field public topPaddingSize:I

.field public videoDegree:I

.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, "VideoParams"

    iput-object v0, p0, Lmiui/video/transcoder/VideoParams;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lmiui/video/transcoder/VideoParams;->videoWidth:I

    .line 18
    iput v0, p0, Lmiui/video/transcoder/VideoParams;->videoHeight:I

    .line 19
    iput v0, p0, Lmiui/video/transcoder/VideoParams;->videoDegree:I

    .line 20
    iput v0, p0, Lmiui/video/transcoder/VideoParams;->frameRate:I

    .line 21
    iput v0, p0, Lmiui/video/transcoder/VideoParams;->stride:I

    .line 22
    iput v0, p0, Lmiui/video/transcoder/VideoParams;->topPaddingSize:I

    .line 23
    iput v0, p0, Lmiui/video/transcoder/VideoParams;->leftPaddingSize:I

    .line 24
    iput v0, p0, Lmiui/video/transcoder/VideoParams;->intervalPaddingSize:I

    return-void
.end method


# virtual methods
.method public setVideoFormat(Landroid/media/MediaFormat;)V
    .locals 5

    .line 32
    const-string/jumbo v0, "stride"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmiui/video/transcoder/VideoParams;->stride:I

    .line 33
    const-string v0, "crop-top"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmiui/video/transcoder/VideoParams;->topPaddingSize:I

    .line 34
    const-string v0, "crop-bottom"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    .line 35
    const-string v1, "crop-left"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lmiui/video/transcoder/VideoParams;->leftPaddingSize:I

    .line 36
    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    .line 37
    iget v2, p0, Lmiui/video/transcoder/VideoParams;->topPaddingSize:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    .line 40
    :try_start_0
    const-string v3, "color-format"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lmiui/video/transcoder/VideoParams;->colorFormat:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 42
    :catch_0
    iget-object v3, p0, Lmiui/video/transcoder/VideoParams;->TAG:Ljava/lang/String;

    const-string v4, "get color-format fail, use 0 by default"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iput v2, p0, Lmiui/video/transcoder/VideoParams;->colorFormat:I

    .line 47
    :goto_0
    :try_start_1
    const-string v3, "color-range"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lmiui/video/transcoder/VideoParams;->colorRange:I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 49
    :catch_1
    iput v2, p0, Lmiui/video/transcoder/VideoParams;->colorRange:I

    .line 53
    :goto_1
    :try_start_2
    const-string v3, "color-transfer"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lmiui/video/transcoder/VideoParams;->colorTransfer:I
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    .line 55
    :catch_2
    iput v2, p0, Lmiui/video/transcoder/VideoParams;->colorTransfer:I

    .line 59
    :goto_2
    :try_start_3
    const-string v3, "color-standard"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmiui/video/transcoder/VideoParams;->colorStandard:I
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    .line 61
    :catch_3
    iput v2, p0, Lmiui/video/transcoder/VideoParams;->colorStandard:I

    :goto_3
    sub-int/2addr v1, v0

    .line 64
    iget p1, p0, Lmiui/video/transcoder/VideoParams;->topPaddingSize:I

    sub-int/2addr v1, p1

    iput v1, p0, Lmiui/video/transcoder/VideoParams;->intervalPaddingSize:I

    .line 66
    iget-object p1, p0, Lmiui/video/transcoder/VideoParams;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mVideoParamsHolder.stride : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/VideoParams;->stride:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    iget-object p1, p0, Lmiui/video/transcoder/VideoParams;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mVideoParamsHolder.topPaddingSize : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/VideoParams;->topPaddingSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    iget-object p1, p0, Lmiui/video/transcoder/VideoParams;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mVideoParamsHolder.leftPaddingSize : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/VideoParams;->leftPaddingSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    iget-object p1, p0, Lmiui/video/transcoder/VideoParams;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mVideoParamsHolder.intervalPaddingSize : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/VideoParams;->intervalPaddingSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object p1, p0, Lmiui/video/transcoder/VideoParams;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mVideoParamsHolder.colorFormat:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/VideoParams;->colorFormat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iget-object p1, p0, Lmiui/video/transcoder/VideoParams;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mVideoParamsHolder.colorRange:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/VideoParams;->colorRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    iget-object p1, p0, Lmiui/video/transcoder/VideoParams;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mVideoParamsHolder.colorTransfer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/VideoParams;->colorTransfer:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    iget-object p1, p0, Lmiui/video/transcoder/VideoParams;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mVideoParamsHolder.colorStandard:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/video/transcoder/VideoParams;->colorStandard:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
