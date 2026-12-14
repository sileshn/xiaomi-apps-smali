.class public Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;
.super Ljava/lang/Object;
.source "HdrTaskManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$Callback;
    }
.end annotation


# instance fields
.field public mCallback:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$Callback;

.field public mMainHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$Y2OWr349hUe_jRAgi8Nd7EHGTcg(Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->lambda$onDataItemHdrParseFinish$0(Lcom/miui/gallery/model/BaseDataItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eOH8WWuGXvoGfZhqqpfmT9exyp0(Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->lambda$executeItem$1(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->mMainHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public executeAndPreload(Lcom/miui/gallery/ui/PhotoPagerHelper;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 114
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getCurrentPosition()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 115
    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v1

    .line 116
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    .line 117
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/PhotoPagerHelper;->getItem(I)Lcom/miui/gallery/ui/PhotoPageItem;

    move-result-object p1

    .line 118
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->executeItem(Lcom/miui/gallery/ui/PhotoPageItem;)V

    .line 119
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->executeItem(Lcom/miui/gallery/ui/PhotoPageItem;)V

    .line 120
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->executeItem(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method

.method public executeItem(Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 127
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageItem;->getDataItem()Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 128
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 131
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "HDR=TaskManager"

    if-nez v0, :cond_2

    .line 133
    const-string/jumbo p0, "start parse file not found!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 137
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->getMaskHeight()I

    move-result v0

    const/16 v2, 0x3e8

    if-gt v0, v2, :cond_3

    .line 139
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startParse cache path: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hdr message: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isHDR: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isHdrPhotoRecognized()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 142
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    :cond_4
    :goto_0
    return-void
.end method

.method public final synthetic lambda$executeItem$1(Lcom/miui/gallery/model/BaseDataItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 142
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->parse(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic lambda$onDataItemHdrParseFinish$0(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->mCallback:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$Callback;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parse path : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hdr message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHDR: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isHdrPhotoRecognized()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HDR=TaskManager"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->mCallback:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$Callback;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$Callback;->onDataItemHdrParseFinish(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_1
    return-void
.end method

.method public final onDataItemHdrParseFinish(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;Lcom/miui/gallery/model/BaseDataItem;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final parse(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/Void;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 40
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHdrMessage()Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 45
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->onDataItemHdrParseFinish(Lcom/miui/gallery/model/BaseDataItem;)V

    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    invoke-direct {v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;-><init>()V

    .line 49
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDescription()Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, "waterMask"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 53
    invoke-static {v3}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->getHdrMessage(Ljava/lang/String;)Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v1, v4

    .line 57
    :cond_2
    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/BaseDataItem;->setHdrMessage(Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;)Lcom/miui/gallery/model/BaseDataItem;

    .line 58
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->onDataItemHdrParseFinish(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 63
    :cond_3
    invoke-static {v2}, Lcom/miui/gallery/util/watermask/XmpParseHelper;->decodeXmpData(Ljava/lang/String;)Lcom/miui/gallery/util/watermask/WaterMask;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    .line 67
    iget v5, v2, Lcom/miui/gallery/util/watermask/WaterMask;->type:I

    invoke-static {v5}, Lcom/miui/gallery/ui/photoPage/hdr/WaterMaskUtils;->getWaterMaskMode(I)I

    move-result v5

    if-nez v5, :cond_4

    .line 68
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v5

    if-lez v5, :cond_5

    .line 69
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v4

    iget v5, v2, Lcom/miui/gallery/util/watermask/WaterMask;->height:I

    sub-int/2addr v4, v5

    iget v5, v2, Lcom/miui/gallery/util/watermask/WaterMask;->paddingY:I

    sub-int/2addr v4, v5

    goto :goto_1

    .line 72
    :cond_4
    iget v4, v2, Lcom/miui/gallery/util/watermask/WaterMask;->height:I

    .line 74
    :cond_5
    :goto_1
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->setWaterMask(Lcom/miui/gallery/util/watermask/WaterMask;)V

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "parse mask path= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", height="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/miui/gallery/util/watermask/WaterMask;->height:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", type="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/miui/gallery/util/watermask/WaterMask;->type:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", paddingY="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lcom/miui/gallery/util/watermask/WaterMask;->paddingY:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dataItemHeight: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getHeight()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", final height="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 75
    const-string v5, "HDR=TaskManager"

    invoke-static {v5, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_6
    invoke-virtual {v1, v4}, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->setMaskHeight(I)V

    .line 79
    invoke-static {v3, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->updateWaterMaskInDescription(Ljava/lang/String;Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;)Ljava/lang/String;

    move-result-object v2

    .line 80
    instance-of v3, p1, Lcom/miui/gallery/model/CloudItem;

    if-eqz v3, :cond_7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 81
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 82
    const-string v4, "description"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    move-object v2, p1

    check-cast v2, Lcom/miui/gallery/model/CloudItem;

    invoke-virtual {v2}, Lcom/miui/gallery/model/CloudItem;->getId()J

    move-result-wide v4

    .line 84
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "_id"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s = %d"

    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 85
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    invoke-static {v4, v5, v3, v2, v0}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 87
    :cond_7
    instance-of v2, p1, Lcom/miui/gallery/model/MediaItem;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSpecialTypeRecognized()Z

    move-result v2

    if-nez v2, :cond_8

    .line 88
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseFlagsForImage(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 89
    invoke-virtual {p1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeFlags(Ljava/util/Set;)V

    const/16 v3, 0x3e9

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getExifModel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 91
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseModelForImage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setExifModel(Ljava/lang/String;)V

    .line 94
    :cond_8
    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/BaseDataItem;->setHdrMessage(Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;)Lcom/miui/gallery/model/BaseDataItem;

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->onDataItemHdrParseFinish(Lcom/miui/gallery/model/BaseDataItem;)V

    :cond_9
    :goto_2
    return-object v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 146
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->mCallback:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$Callback;

    return-void
.end method

.method public setCallback(Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$Callback;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager;->mCallback:Lcom/miui/gallery/ui/photoPage/hdr/HdrTaskManager$Callback;

    return-void
.end method
