.class public Lcom/miui/gallery/model/PhotoDetailBeanExt;
.super Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;
.source "SourceFile"


# instance fields
.field private aperture:Ljava/lang/String;

.field private duration:I

.field private exposureTime:Ljava/lang/String;

.field private flash:Ljava/lang/String;

.field private focalLength:Ljava/lang/String;

.field private focalLengthIn35MmFilm:Ljava/lang/String;

.field private hasLeicaContentCredential:Z

.field private height:D

.field private isCanEditPhotoDate:Z

.field private isFromInternal:Ljava/lang/Boolean;

.field private isFromLocked:Z

.field private isFromMap:Z

.field private isNeedDownloadOrigin:Z

.field private isScreenShot:Z

.field private isSecret:Z

.field private isSupportRename:Z

.field private iso:Ljava/lang/String;

.field private latitude:Ljava/lang/String;

.field private latitudeRef:Ljava/lang/String;

.field private leiCaStyle:I

.field private longitude:Ljava/lang/String;

.field private longitudeRef:Ljava/lang/String;

.field private mimeType:Ljava/lang/String;

.field private orientation:I

.field protected volatile specialTypeFlags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private thumb:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private videoResolution:[I

.field private width:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->leiCaStyle:I

    return-void
.end method


# virtual methods
.method public getBaseDataItem()Lcom/miui/gallery/model/BaseDataItem;
    .locals 8

    new-instance v0, Lcom/miui/gallery/model/CloudItem;

    invoke-direct {v0}, Lcom/miui/gallery/model/CloudItem;-><init>()V

    iget-wide v1, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->id:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setKey(J)Lcom/miui/gallery/model/BaseDataItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/CloudItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->latitude:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->latitudeRef:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    move-wide v1, v4

    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->longitude:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->longitudeRef:Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-wide v4, v6

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setLatitude(D)Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {v0, v4, v5}, Lcom/miui/gallery/model/BaseDataItem;->setLongitude(D)Lcom/miui/gallery/model/BaseDataItem;

    iget-wide v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->dateTime:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setCreateTime(J)Lcom/miui/gallery/model/BaseDataItem;

    iget-wide v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileSize:J

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setSize(J)Lcom/miui/gallery/model/BaseDataItem;

    iget-wide v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->width:D

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setWidth(I)Lcom/miui/gallery/model/BaseDataItem;

    iget v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->orientation:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/CloudItem;->setOrientation(I)Lcom/miui/gallery/model/CloudItem;

    iget-wide v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->height:D

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setHeight(I)Lcom/miui/gallery/model/BaseDataItem;

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->path:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setPathDisplayBetter(ILjava/lang/String;)V

    iget-boolean v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isSecret:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setSecret(Z)V

    iget-boolean v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isScreenShot:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setScreenshot(Z)V

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setFileName(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->videoResolution:[I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setVideoResolution([I)Lcom/miui/gallery/model/BaseDataItem;

    iget v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->duration:I

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setDuration(I)Lcom/miui/gallery/model/BaseDataItem;

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->aperture:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setAperture(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->exposureTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setExposureTime(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->iso:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setISO(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->focalLength:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setFocalLength(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->focalLengthIn35MmFilm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setEquivalentFocalLength(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->flash:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setFlashState(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->thumb:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setThumbPath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBaseDataItem: effectType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->effectType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", syncStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->syncStatus:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isAutoBackup="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isAutoBackup:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhotoDetailBeanExt"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->effectType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setEffectType(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isAutoBackup:Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setAutoBackup(Z)V

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->syncStatus:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setSyncStatus(Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;)V

    :try_start_0
    iget v1, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->leiCaStyle:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget v3, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->leiCaStyle:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeFlags(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NumberFormatException: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isDolbyVisionMedia:Z

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/16 v1, 0x422

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeFlags(Ljava/util/Set;)V

    :cond_3
    return-object v0
.end method

.method public hasLeicaContentCredential()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->hasLeicaContentCredential:Z

    return p0
.end method

.method public isCanEditPhotoDate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isCanEditPhotoDate:Z

    return p0
.end method

.method public isFromInternal()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isFromInternal:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isFromLocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isFromLocked:Z

    return p0
.end method

.method public isFromMap()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isFromMap:Z

    return p0
.end method

.method public isNeedDownloadOrigin()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isNeedDownloadOrigin:Z

    return p0
.end method

.method public isSupportRename()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/model/PhotoDetailBeanExt;->isSupportRename:Z

    return p0
.end method
