.class public Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public intervalPaddingSize:I

.field public leftPaddingSize:I

.field public slice_height:I

.field public stride:I

.field public topPaddingSize:I

.field public videoDegree:I

.field public videoDuration:J

.field public videoFrameRate:I

.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoWidth:I

    .line 11
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoHeight:I

    .line 12
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoDegree:I

    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoDuration:J

    .line 14
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoFrameRate:I

    .line 15
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->stride:I

    .line 16
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->slice_height:I

    .line 17
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->topPaddingSize:I

    .line 18
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->leftPaddingSize:I

    .line 19
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->intervalPaddingSize:I

    return-void
.end method


# virtual methods
.method public setFormat(Landroid/media/MediaFormat;)V
    .locals 2

    .line 22
    const-string v0, "stride"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->stride:I

    .line 23
    const-string v0, "slice-height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->slice_height:I

    .line 24
    const-string v0, "crop-top"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->topPaddingSize:I

    .line 25
    const-string v0, "crop-bottom"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    .line 26
    const-string v1, "crop-left"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->leftPaddingSize:I

    .line 27
    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    .line 28
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->topPaddingSize:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    .line 29
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->intervalPaddingSize:I

    return-void
.end method
