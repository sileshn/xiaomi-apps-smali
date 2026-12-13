.class public Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;
.super Lcom/miui/gallery/ui/album/common/base/BaseViewBean;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean<",
        "Lcom/miui/gallery/model/PhotoDetailInfo;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final FILESIZEREGX:Ljava/lang/String; = "[\\s\\S]+[K|k|M|m][B|b]"

.field public static final SUBTITLE_SEPRATOR:Ljava/lang/String; = "    "

.field private static final TAG:Ljava/lang/String; = "PhotoDetailViewBean"


# instance fields
.field protected cacheLocation:Ljava/lang/String;

.field protected dateText:Ljava/lang/String;

.field protected dateTime:J

.field protected displayFilePath:Ljava/lang/String;

.field protected effectType:Ljava/lang/String;

.field protected fileName:Ljava/lang/String;

.field protected fileSize:J

.field protected fileSizeText:Ljava/lang/String;

.field protected isAutoBackup:Z

.field protected isDolbyVisionMedia:Z

.field protected isFile:Z

.field protected isSmartFusion:Z

.field protected location:[D

.field protected locationText:Ljava/lang/String;

.field protected notDownLoad:Ljava/lang/String;

.field protected path:Ljava/lang/String;

.field protected phoneModel:Ljava/lang/String;

.field protected syncStatus:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

.field protected takenParam:Ljava/lang/String;

.field protected timeText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;-><init>()V

    return-void
.end method

.method public static exifOrientationToDegrees(I)I
    .locals 3

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v1, 0xb4

    if-eq p0, v1, :cond_1

    const/16 v2, 0x10e

    if-eq p0, v2, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    return v2

    :cond_1
    :pswitch_1
    return v1

    :cond_2
    :pswitch_2
    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private genAperture(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "."

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0+?$"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "0"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string p0, "f/"

    invoke-static {p0, p1}, Lmiuix/animation/controller/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private genEquivalentFocalLength(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/miui/gallerymap/R$string;->equivalent_focal_length:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private genExposureTime(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string p0, "1/"

    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide v2, 0x3fd1eb8520000000L    # 0.2800000011920929

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object p1, p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    double-to-int p0, v0

    int-to-double v2, p0

    sub-double v2, v0, v2

    const-wide v4, 0x3fb99999a0000000L    # 0.10000000149011612

    cmpl-double v2, v2, v4

    if-ltz v2, :cond_2

    new-instance p0, Ljava/text/DecimalFormat;

    const-string v2, "#.#"

    invoke-direct {p0, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const-string p0, "s"

    invoke-static {p1, p0}, Lmiuix/animation/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private genFileSizeInfo(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getFileSize()Ljava/lang/Long;

    move-result-object v1

    const-string v2, "    "

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getFileWidthAndHeight()[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getOrientation()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    aget-object v4, v1, v4

    const/4 v5, 0x1

    aget-object v1, v1, v5

    invoke-direct {p0, v4, v1, v3}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genPixels(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getFileDuataion()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/miui/gallery/util/FormatUtil;->formatDuration(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object p1

    invoke-interface {p1, v0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    return-object p0
.end method

.method private genFlashFired(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;

    invoke-direct {v0, p1}, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;-><init>(I)V

    invoke-virtual {v0}, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->isFlashFired()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/miui/gallerymap/R$string;->flash_on:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/gallerymap/R$string;->flash_off:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private genFocalLength(Ljava/lang/Double;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "mm"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private genFocalLength(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "mm"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private genLocationText([D)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    aget-wide v0, p1, p0

    const/4 v2, 0x1

    aget-wide v3, p1, v2

    invoke-static {v0, v1, v3, v4}, Lcom/miui/gallery/data/LocationUtil;->isValidateCoordinate(DD)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-wide v3, p1, p0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide p0, p1, v2

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private genPixels(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    const-string p0, "px"

    const-string/jumbo v0, "x"

    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->exifOrientationToDegrees(I)I

    move-result p3

    const/16 v1, 0x5a

    if-eq p3, v1, :cond_0

    const/16 v1, 0x10e

    if-ne p3, v1, :cond_1

    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p3

    const-string v1, "PhotoDetailViewBean"

    invoke-static {v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private genTimeMainTitle(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x380

    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/PhotoDetailInfo;->getTakenTime(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private genTimeSubTitle(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getTakenTime()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->getTakenTime(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/PhotoDetailInfo;->getTakenTime(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v0

    invoke-interface {v0, p0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public genTakenMainTitle(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getMake()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v0

    invoke-interface {v0, p0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    return-object p1
.end method

.method public genTakenSubTitle(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getAperture()Ljava/lang/String;

    move-result-object v1

    const-string v2, "    "

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genAperture(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getExposureTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genExposureTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genExposureTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getISO()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object p1

    invoke-interface {p1, v0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    return-object p0
.end method

.method public genTakenThirdTitle(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;
    .locals 7

    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getFocalLength()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v4, v2

    int-to-double v5, v4

    sub-double/2addr v2, v5

    const-wide/16 v5, 0x0

    cmpl-double v2, v2, v5

    if-nez v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genFocalLength(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genFocalLength(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getEquivalentFocalLength()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "    "

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genEquivalentFocalLength(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getFlashStatus()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genFlashFired(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getLeicaStyle()Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    move-result-object p0

    const-string v1, "\n"

    if-eqz p0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getLeicaStyleTip(Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->isSDSRPhoto()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p0, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string p0, "AI Zoom"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object p1

    invoke-interface {p1, v0}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getCacheLocation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->cacheLocation:Ljava/lang/String;

    return-object p0
.end method

.method public getDateText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->dateText:Ljava/lang/String;

    return-object p0
.end method

.method public getDateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->dateTime:J

    return-wide v0
.end method

.method public getDisplayFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->displayFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getEffectType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->effectType:Ljava/lang/String;

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileSize:J

    return-wide v0
.end method

.method public getFileSizeText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileSizeText:Ljava/lang/String;

    return-object p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->id:J

    return-wide v0
.end method

.method public getLocation()[D
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->location:[D

    return-object p0
.end method

.method public getLocationText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->locationText:Ljava/lang/String;

    return-object p0
.end method

.method public getNotDownLoad()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->notDownLoad:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->path:Ljava/lang/String;

    return-object p0
.end method

.method public getPhoneModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->phoneModel:Ljava/lang/String;

    return-object p0
.end method

.method public getSyncStatus()Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->syncStatus:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    return-object p0
.end method

.method public getTakenParam()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->takenParam:Ljava/lang/String;

    return-object p0
.end method

.method public getTimeText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->timeText:Ljava/lang/String;

    return-object p0
.end method

.method public isAutoBackup()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isAutoBackup:Z

    return p0
.end method

.method public isDolbyVisionMedia()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isDolbyVisionMedia:Z

    return p0
.end method

.method public isFile()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isFile:Z

    return p0
.end method

.method public isHaveCacheLocation()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getCacheLocation()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isHaveDateTime()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDateText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHaveDownLoadTip()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getNotDownLoad()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isHaveFileInfo()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getFileSizeText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isHaveFilePath()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getDisplayFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isHaveLocation()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getLocation()[D

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHaveTakenParams()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->getTakenParam()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isSmartFusion()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isSmartFusion:Z

    return p0
.end method

.method public mapping(Lcom/miui/gallery/model/PhotoDetailInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genTimeMainTitle(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setDateText(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genTimeSubTitle(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setTimeText(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getTakenTime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setDateTime(J)V

    .line 5
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setFileName(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genFileSizeInfo(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setFileSizeText(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->isDolbyVisionVideo()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setDolbyVisionMedia(Z)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genTakenMainTitle(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setPhoneModel(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genTakenSubTitle(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genTakenThirdTitle(Lcom/miui/gallery/model/PhotoDetailInfo;)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    .line 12
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 16
    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getEffectType()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 20
    const-string v1, "    "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getEffectType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setTakenParam(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lmiuix/core/util/Pools;->getStringBuilderPool()Lmiuix/core/util/Pools$Pool;

    move-result-object v1

    invoke-interface {v1, v2}, Lmiuix/core/util/Pools$Pool;->release(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getFileLocalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setDisplayFilePath(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getLocation()[D

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setLocation([D)V

    .line 26
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->isFilePath()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setFile(Z)V

    .line 27
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getCacheLocation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setCacheLocation(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->isSmartFusion()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setSmartFusion(Z)V

    .line 29
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setPath(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setEffectType(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->isAutoBackup()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setAutoBackup(Z)V

    .line 32
    invoke-virtual {p1}, Lcom/miui/gallery/model/PhotoDetailInfo;->getSyncStatus()Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->setSyncStatus(Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;)V

    return-void
.end method

.method public bridge synthetic mapping(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/gallery/model/PhotoDetailInfo;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->mapping(Lcom/miui/gallery/model/PhotoDetailInfo;)V

    return-void
.end method

.method public setAutoBackup(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isAutoBackup:Z

    return-void
.end method

.method public setCacheLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->cacheLocation:Ljava/lang/String;

    return-void
.end method

.method public setDateText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->dateText:Ljava/lang/String;

    return-void
.end method

.method public setDateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->dateTime:J

    return-void
.end method

.method public setDisplayFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->displayFilePath:Ljava/lang/String;

    return-void
.end method

.method public setDolbyVisionMedia(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isDolbyVisionMedia:Z

    return-void
.end method

.method public setEffectType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->effectType:Ljava/lang/String;

    return-void
.end method

.method public setFile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isFile:Z

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(J)V
    .locals 2

    iput-wide p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileSize:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileSizeText:Ljava/lang/String;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "[\\s\\S]+[K|k|M|m][B|b]"

    invoke-virtual {v0, p2, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileSizeText:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setFileSizeText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileSizeText:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->id:J

    return-void
.end method

.method public setLocation([D)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->location:[D

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->genLocationText([D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->locationText:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setNotDownLoad(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->notDownLoad:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->path:Ljava/lang/String;

    return-void
.end method

.method public setPhoneModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->phoneModel:Ljava/lang/String;

    return-void
.end method

.method public setSmartFusion(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isSmartFusion:Z

    return-void
.end method

.method public setSyncStatus(Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->syncStatus:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    return-void
.end method

.method public setTakenParam(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->takenParam:Ljava/lang/String;

    return-void
.end method

.method public setTimeText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->timeText:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoDetailViewBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->dateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->dateText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', timeText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->timeText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fileSizeText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->fileSizeText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', notDownLoad=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->notDownLoad:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', phoneModel=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->phoneModel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', takenParam=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->takenParam:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', displayFilePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->displayFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', path=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isFile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isFile:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->location:[D

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locationText=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->locationText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', cacheLocation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->cacheLocation:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', effectType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->effectType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isAutoBackup=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->isAutoBackup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\', syncStatus=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/viewbean/PhotoDetailViewBean;->syncStatus:Lcom/miui/gallery/ui/photodetail/viewbean/SyncStatus;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
