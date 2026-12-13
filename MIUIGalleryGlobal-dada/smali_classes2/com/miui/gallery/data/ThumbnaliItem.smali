.class public Lcom/miui/gallery/data/ThumbnaliItem;
.super Ljava/lang/Object;
.source "ThumbnaliItem.java"


# instance fields
.field public commitRetryTimes:I

.field public createRetryTimes:I

.field public largeCompressInt:I

.field public largeHeight:I

.field public largeSizeInfo:Lorg/json/JSONObject;

.field public largeStatus:Ljava/lang/String;

.field public largeThumbnailFilePath:Ljava/lang/String;

.field public largeWith:I

.field public originFilePath:Ljava/lang/String;

.field public smallCompressInt:I

.field public smallHeight:I

.field public smallSizeInfo:Lorg/json/JSONObject;

.field public smallStatus:Ljava/lang/String;

.field public smallThumbnailFilePath:Ljava/lang/String;

.field public smallWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLargeCompressInt()I
    .locals 0

    .line 76
    iget p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeCompressInt:I

    return p0
.end method

.method public getLargeHeight()I
    .locals 0

    .line 72
    iget p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeHeight:I

    return p0
.end method

.method public getLargeStatus()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getLargeThumbnailFilePath()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeThumbnailFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getLargeWith()I
    .locals 0

    .line 68
    iget p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeWith:I

    return p0
.end method

.method public getOriginFilePath()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->originFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getSmallCompressInt()I
    .locals 0

    .line 88
    iget p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallCompressInt:I

    return p0
.end method

.method public getSmallHeight()I
    .locals 0

    .line 84
    iget p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallHeight:I

    return p0
.end method

.method public getSmallStatus()Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getSmallThumbnailFilePath()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallThumbnailFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getSmallWidth()I
    .locals 0

    .line 80
    iget p0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallWidth:I

    return p0
.end method

.method public setLargeSizeInfo(Lorg/json/JSONObject;)V
    .locals 1

    .line 50
    iput-object p1, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeSizeInfo:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    .line 52
    const-string v0, "compressInt"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeCompressInt:I

    .line 53
    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeWith:I

    .line 54
    const-string v0, "height"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeHeight:I

    :cond_0
    return-void
.end method

.method public setLargeStatus(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeStatus:Ljava/lang/String;

    return-void
.end method

.method public setLargeThumbnailFilePath(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/miui/gallery/data/ThumbnaliItem;->largeThumbnailFilePath:Ljava/lang/String;

    return-void
.end method

.method public setOriginFilePath(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/miui/gallery/data/ThumbnaliItem;->originFilePath:Ljava/lang/String;

    return-void
.end method

.method public setSmallSizeInfo(Lorg/json/JSONObject;)V
    .locals 1

    .line 59
    iput-object p1, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallSizeInfo:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    .line 61
    const-string v0, "compressInt"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallCompressInt:I

    .line 62
    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallWidth:I

    .line 63
    const-string v0, "height"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallHeight:I

    :cond_0
    return-void
.end method

.method public setSmallStatus(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallStatus:Ljava/lang/String;

    return-void
.end method

.method public setSmallThumbnailFilePath(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/miui/gallery/data/ThumbnaliItem;->smallThumbnailFilePath:Ljava/lang/String;

    return-void
.end method
