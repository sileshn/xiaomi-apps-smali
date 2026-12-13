.class public Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;
.super Ljava/lang/Object;
.source "WidgetSegmentData.java"


# instance fields
.field public mIsFromCache:Z

.field public mResultCode:I

.field public mSegmentBitmapFilePath:Ljava/lang/String;

.field public mSourceFilePath:Ljava/lang/String;

.field public mSubjectContourArray:[F

.field public mSubjectRectArray:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mResultCode:I

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mIsFromCache:Z

    return-void
.end method

.method public static fromDBEntity(Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;
    .locals 2

    .line 17
    new-instance v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;-><init>()V

    .line 18
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentFilePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mSegmentBitmapFilePath:Ljava/lang/String;

    .line 19
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentRectArray()[F

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mSubjectRectArray:[F

    .line 20
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentSubjectContourArray()[F

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mSubjectContourArray:[F

    .line 21
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSourceFilePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mSourceFilePath:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentEntity;->getSegmentRectArray()[F

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->isValidSegmentRect([F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x64

    .line 23
    iput p0, v0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mResultCode:I

    :cond_0
    return-object v0
.end method


# virtual methods
.method public geSourceFilePath()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mSourceFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getSegmentBitmapFilePath()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mSegmentBitmapFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getSubjectRectArray()[F
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mSubjectRectArray:[F

    return-object p0
.end method

.method public hasResult()Z
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mSegmentBitmapFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mSubjectRectArray:[F

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentDataHelper;->isValidSegmentRect([F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFromCache()Z
    .locals 0

    .line 69
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mIsFromCache:Z

    return p0
.end method

.method public setIsFromCache(Z)V
    .locals 0

    .line 73
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mIsFromCache:Z

    return-void
.end method

.method public setResultCode(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->mResultCode:I

    return-void
.end method
