.class public Lcom/miui/camerainfra/exif/limit/ExifLimitListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/camerainfra/exif/limit/ILimitListener;


# instance fields
.field private mMaxIfdLength:I

.field private mMaxJpegTotalLength:I

.field private mMaxPngTotalLength:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xffff

    .line 12
    iput v0, p0, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->mMaxJpegTotalLength:I

    const v0, 0x7fffffff

    .line 13
    iput v0, p0, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->mMaxPngTotalLength:I

    const/16 v0, 0x400

    .line 14
    iput v0, p0, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->mMaxIfdLength:I

    return-void
.end method

.method private callbackOverrunIfd(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method private callbackOverrunTotal(I)V
    .locals 0

    return-void
.end method

.method private overrunTotalLimit()V
    .locals 1

    .line 65
    new-instance p0, Ljava/io/IOException;

    const-string v0, "ExifInterface Total Length Overrun Max Size"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public checkIfdLength(Ljava/lang/String;I)Z
    .locals 1

    .line 70
    iget v0, p0, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->mMaxIfdLength:I

    if-lt p2, v0, :cond_0

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->callbackOverrunIfd(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public checkJpegHeifTotalLength(I)V
    .locals 1

    .line 42
    iget v0, p0, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->mMaxJpegTotalLength:I

    if-lt p1, v0, :cond_0

    .line 43
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->callbackOverrunTotal(I)V

    .line 44
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->overrunTotalLimit()V

    :cond_0
    return-void
.end method

.method public checkPngTotalLength(I)V
    .locals 1

    .line 50
    iget v0, p0, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->mMaxPngTotalLength:I

    if-lt p1, v0, :cond_0

    .line 51
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->callbackOverrunTotal(I)V

    .line 52
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->overrunTotalLimit()V

    :cond_0
    return-void
.end method

.method public checkWebpTotalLength(I)V
    .locals 1

    .line 58
    iget v0, p0, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->mMaxPngTotalLength:I

    if-lt p1, v0, :cond_0

    .line 59
    invoke-direct {p0, p1}, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->callbackOverrunTotal(I)V

    .line 60
    invoke-direct {p0}, Lcom/miui/camerainfra/exif/limit/ExifLimitListener;->overrunTotalLimit()V

    :cond_0
    return-void
.end method
