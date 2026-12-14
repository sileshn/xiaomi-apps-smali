.class public Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;
.super Lcom/miui/gallery/service/IntentServiceBase;
.source "CustomWidgetService.java"


# instance fields
.field public final PIC_COLUMN_INDEX_CLOUD_ID:I

.field public final PIC_COLUMN_INDEX_LOCAL_FILE:I

.field public final PIC_COLUMN_INDEX_THUMBNAIL_FILE:I

.field public final PIC_COLUMN_LIST:[Ljava/lang/String;

.field public mCallNum:I

.field public mIsFromCustomEditor:Z

.field public mIsFromPicStatusChange:Z

.field public mIsNeedForceRemovePic:Z

.field public mNewWidgetIds:[I

.field public mOldWidgetIds:[I

.field public mPicIds:[J

.field public mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;


# direct methods
.method public static synthetic $r8$lambda$BHo5XRNylcc1c8JZ9pjX4mZgaTg(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->lambda$updateEntityIfUpdatePic$0(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GE2dDIh77oaMZItB8OoHcDRPYNY(Ljava/util/Set;Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->lambda$fixCloudIdForGlobal$1(Ljava/util/Set;Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jIB5dj89BMnGapBrBMHQJnWOqKg(Landroid/database/Cursor;)Ljava/util/HashMap;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->lambda$fixCloudIdForGlobal$2(Landroid/database/Cursor;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 62
    invoke-direct {p0}, Lcom/miui/gallery/service/IntentServiceBase;-><init>()V

    .line 64
    const-string v0, "localFile"

    const-string/jumbo v1, "thumbnailFile"

    const-string v2, "_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->PIC_COLUMN_LIST:[Ljava/lang/String;

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->PIC_COLUMN_INDEX_CLOUD_ID:I

    const/4 v0, 0x1

    .line 70
    iput v0, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->PIC_COLUMN_INDEX_LOCAL_FILE:I

    const/4 v0, 0x2

    .line 71
    iput v0, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->PIC_COLUMN_INDEX_THUMBNAIL_FILE:I

    .line 80
    sget-object v0, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->SIZE_2_2:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    return-void
.end method

.method public static synthetic lambda$fixCloudIdForGlobal$1(Ljava/util/Set;Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)V
    .locals 0

    .line 632
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPathList()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static synthetic lambda$fixCloudIdForGlobal$2(Landroid/database/Cursor;)Ljava/util/HashMap;
    .locals 4

    .line 642
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_1

    .line 643
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    .line 645
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 646
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 647
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public static synthetic lambda$updateEntityIfUpdatePic$0(Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 485
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    .line 487
    invoke-interface {p1, p0, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final delete([I)V
    .locals 4

    .line 167
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->delete([I)V

    .line 168
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 169
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v2, v3}, Lcom/miui/gallery/gallerywidget/common/WidgetStatisticsHelper;->statisticsCustomWidgetDelete(ILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final deleteAndUpdate(IILcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    .locals 8

    .line 597
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 598
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    invoke-virtual {p0, p3, v0}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateEntityIfDeletePic(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v5

    .line 600
    iget p3, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mCallNum:I

    add-int/2addr p3, v1

    iput p3, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mCallNum:I

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 602
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateWidget(IILcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;ZZ)V

    goto :goto_0

    .line 604
    :cond_0
    const-string p3, "---log---updateCustomWidget mWidgetSize=%s, deleteAndUpdate empty"

    iget-object p4, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const-string v0, "CustomWidgetService"

    invoke-static {v0, p3, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 605
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {p0, p1, p2, p3, v1}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->setCustomWidgetEmpty(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)V

    :goto_0
    return-void
.end method

.method public final fixCloudIdForGlobal()V
    .locals 10

    .line 621
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    const-string v1, "CustomWidgetService"

    if-nez v0, :cond_0

    .line 622
    const-string/jumbo p0, "only global-gallery need fix cloud id"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 625
    :cond_0
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findAllCustomWidgets()Ljava/util/List;

    move-result-object v0

    .line 626
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 627
    const-string/jumbo p0, "no custom widget entity exist"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 630
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 632
    new-instance v3, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda0;-><init>(Ljava/util/Set;)V

    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 633
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 634
    const-string/jumbo p0, "no validate widget pic path exist"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 638
    :cond_2
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    const-string v5, "_id"

    const-string v6, "localFile"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v7, "\',\'"

    .line 640
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%s IN (\'%s\')"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda1;-><init>()V

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    .line 638
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 652
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    .line 656
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    .line 657
    invoke-virtual {p0, v3, v2}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateEntityIfPicIdChanged(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/util/Map;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v4

    .line 658
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetSize()I

    move-result v5

    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;->getWidgetSizeByValue(I)Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move-result-object v5

    iput-object v5, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-nez v4, :cond_6

    .line 660
    const-string/jumbo v4, "set widgetId[%s] empty"

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result v8

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->delete([I)V

    .line 662
    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result v3

    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    iget-boolean v8, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromPicStatusChange:Z

    if-nez v8, :cond_5

    iget-boolean v8, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromCustomEditor:Z

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    move v5, v7

    :cond_5
    :goto_1
    invoke-static {p0, v3, v6, v4, v5}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->setCustomWidgetEmpty(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)V

    goto :goto_0

    .line 664
    :cond_6
    const-string/jumbo v3, "update widgetId[%s] fix cloud"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v3

    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result v8

    invoke-virtual {v3, v4, v8}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)Z

    .line 666
    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result v3

    iget-boolean v4, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromPicStatusChange:Z

    if-nez v4, :cond_8

    iget-boolean v4, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromCustomEditor:Z

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    move v5, v7

    :cond_8
    :goto_2
    invoke-virtual {p0, v3, v6, v7, v5}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateWidget(IIZZ)V

    goto :goto_0

    :cond_9
    return-void
.end method

.method public getForegroundServicetype()I
    .locals 0

    .line 0
    const/16 p0, 0x800

    return p0
.end method

.method public getNotification()Landroid/app/Notification;
    .locals 0

    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/NotificationHelper;->getEmptyNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationId()I
    .locals 0

    .line 0
    const/16 p0, 0x71

    return p0
.end method

.method public final getRegionRect([F)Landroid/graphics/RectF;
    .locals 4

    if-eqz p1, :cond_1

    .line 611
    array-length p0, p1

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    goto :goto_0

    .line 614
    :cond_0
    new-instance p0, Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget v2, p1, v2

    const/4 v3, 0x3

    aget p1, p1, v3

    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    .line 612
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/RectF;

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    return-object p0
.end method

.method public final handleCheckInvalidateSharePicForWidget(Ljava/util/List;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 328
    const-string p0, "CustomWidgetService"

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 331
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 333
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v2, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 336
    const-string v2, ", "

    .line 337
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    sget-object v3, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_SHARER_NOT_TIP_OFF:Ljava/lang/String;

    filled-new-array {p1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    .line 336
    const-string v2, "_id IN ( %s ) AND %s AND %s "

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 341
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v2

    const-string/jumbo v3, "shareImage"

    .line 343
    invoke-static {v3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    const-string v4, "_id"

    const-string v5, "localFile"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    .line 344
    invoke-virtual {v3, v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v3

    .line 347
    invoke-virtual {v3, p1, v1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p1

    .line 348
    invoke-virtual {p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p1

    .line 342
    invoke-interface {v2, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v1

    .line 349
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_1
    const/4 p1, 0x0

    .line 351
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 p1, 0x1

    .line 352
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_4

    .line 354
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 355
    const-string/jumbo v4, "shareImage id[%s] localFile is empty, mark delete from widget"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v4, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 358
    :cond_2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 359
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    .line 360
    const-string/jumbo v4, "shareImage id[%s] localFile[%s] didn\'t exist, mark delete from widget"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, v4, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 363
    :cond_3
    invoke-static {v2, v3}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->convertToMediaId(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 365
    :cond_4
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-nez p1, :cond_1

    .line 367
    :cond_5
    const-string p1, "handleCheckInvalidateSharePicForWidget => deleteSharePicIds[%s]"

    const-string v2, ","

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v0

    .line 369
    :goto_1
    :try_start_1
    const-string v0, "handleCheckInvalidateSharePicForWidget error => %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 371
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 373
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p0

    :goto_2
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 374
    throw p0
.end method

.method public final handleCheckOwnerPicForWidget(Ljava/util/List;)Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 269
    const-string v0, "CustomWidgetService"

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 272
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 273
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id IN ( %s ) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId!=-1000) AND "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_OWNER_NOT_TIP_OFF:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ", "

    .line 279
    invoke-static {v5, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 275
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 281
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v5

    const-string v6, "cloud"

    .line 283
    invoke-static {v6}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v6

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->PIC_COLUMN_LIST:[Ljava/lang/String;

    .line 284
    invoke-virtual {v6, p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 285
    invoke-virtual {p0, v4, v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p0

    .line 286
    invoke-virtual {p0}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p0

    .line 282
    invoke-interface {v5, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v2

    .line 287
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 288
    const-string p0, "handleCheckOwnerPicForWidget"

    invoke-static {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    const/4 v4, 0x0

    .line 290
    :try_start_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v6, 0x1

    .line 291
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    .line 292
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 293
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v6, v7

    .line 294
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {p0, v6}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    .line 300
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 296
    :cond_4
    :goto_0
    const-string v6, "handleCheckOwnerPicForWidget => cloudId[%s] file not exist"

    invoke-static {v0, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 302
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_1

    if-eqz p0, :cond_6

    .line 303
    :try_start_2
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_9

    :catch_0
    move-exception p0

    goto :goto_7

    :goto_2
    if-eqz p0, :cond_5

    .line 288
    :try_start_3
    invoke-virtual {p0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p1

    .line 306
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    .line 307
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 308
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    .line 315
    :cond_8
    :goto_6
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_8

    .line 313
    :goto_7
    :try_start_5
    const-string p1, "handleCheckOwnerPicForWidget error => %s"

    invoke-static {v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    .line 317
    :goto_8
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 315
    :goto_9
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 316
    throw p0
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 11

    .line 99
    invoke-super {p0, p1}, Lcom/miui/gallery/service/IntentServiceBase;->onHandleIntent(Landroid/content/Intent;)V

    .line 100
    const-string v0, "---log---CustomWidgetService start"

    const-string v1, "CustomWidgetService"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 102
    const-string/jumbo p0, "onHandleIntent intent is null. return"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_0
    const-string v0, "from_cloud_reset"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 107
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->fixCloudIdForGlobal()V

    return-void

    .line 111
    :cond_1
    const-string v0, "appWidgetIds"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v0

    .line 112
    const-string v3, "gallery_app_restore_widget_id"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v3

    .line 113
    const-string/jumbo v4, "widgetTag"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 114
    const-string v5, "gallery_app_widget_size"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    iput-object v5, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 115
    const-string v5, "from_pic_status_change"

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromPicStatusChange:Z

    .line 116
    const-string v5, "force_remove_pic"

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsNeedForceRemovePic:Z

    .line 117
    const-string v5, "from_custom_editor"

    invoke-virtual {p1, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromCustomEditor:Z

    .line 118
    const-string/jumbo v5, "pic_status_change_pic_ids"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v5

    iput-object v5, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mPicIds:[J

    .line 119
    iget-boolean v5, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromPicStatusChange:Z

    if-nez v5, :cond_3

    iget-boolean v5, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromCustomEditor:Z

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    .line 121
    :goto_1
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    .line 124
    array-length v7, v4

    if-lez v7, :cond_5

    array-length v7, v0

    array-length v8, v4

    if-ne v7, v8, :cond_5

    move v7, v2

    .line 125
    :goto_2
    array-length v8, v0

    if-ge v7, v8, :cond_5

    .line 126
    aget v8, v0, v7

    .line 127
    aget-object v9, v4, v7

    .line 128
    invoke-static {v9}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v8, v9}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->handleIfUpdateAppWidgetIdByWidgetTag(ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_b

    .line 135
    const-string/jumbo v4, "start_widget_service_for_widget_delete"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 136
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->delete([I)V

    goto :goto_6

    :cond_6
    if-eqz v3, :cond_8

    .line 138
    array-length p1, v3

    if-lez p1, :cond_8

    array-length p1, v0

    if-lez p1, :cond_8

    .line 140
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mOldWidgetIds:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mNewWidgetIds:[I

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    .line 143
    :cond_7
    iput-object v3, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mNewWidgetIds:[I

    .line 144
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mOldWidgetIds:[I

    .line 145
    :goto_3
    array-length p1, v0

    if-ge v2, p1, :cond_b

    .line 146
    const-string/jumbo p1, "restoreWidgets"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    aget p1, v0, v2

    aget v4, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p0, p1, v4, v7, v5}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateWidget(IIZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 150
    :cond_8
    array-length p1, v0

    :goto_4
    if-ge v2, p1, :cond_b

    aget v1, v0, v2

    .line 151
    iget-boolean v3, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromPicStatusChange:Z

    if-eqz v3, :cond_a

    .line 152
    iget-boolean v3, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsNeedForceRemovePic:Z

    if-eqz v3, :cond_9

    .line 153
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mPicIds:[J

    invoke-virtual {p0, v1, v3, v5}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateWidgetForPicRemove(I[JZ)V

    goto :goto_5

    .line 155
    :cond_9
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mPicIds:[J

    invoke-virtual {p0, v1, v3, v5}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateWidgetForPicStatusChange(I[JZ)V

    goto :goto_5

    .line 158
    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    invoke-virtual {p0, v1, v4, v3, v5}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateWidget(IIZZ)V

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    :goto_6
    return-void
.end method

.method public final updateEntityIfDeletePic(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;"
        }
    .end annotation

    if-eqz p1, :cond_d

    .line 379
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_6

    .line 382
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicCropList()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 383
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPathList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 384
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicIDList()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 385
    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParamList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/List;

    move-result-object v2

    .line 386
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCurrentIndex()I

    move-result v3

    .line 387
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 389
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v4, 0x0

    move-object v5, v4

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 390
    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_2

    goto :goto_0

    .line 394
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_7

    .line 395
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    if-eq v10, v11, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    .line 403
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 404
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v8

    if-ne v9, v5, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v9, 0x1

    :goto_1
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 406
    :cond_6
    invoke-interface {p0, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 407
    invoke-interface {v0, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 408
    invoke-interface {v1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 409
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v9, v6, :cond_1

    .line 410
    invoke-interface {v2, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 397
    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicCropList()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPathList()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicIDList()Ljava/lang/String;

    move-result-object v3

    .line 396
    const-string v5, "CustomWidgetService"

    const-string v6, "---log---entity.getPicCropList()=%s,entity.getPicPathList()=%s,entity.getPicIDList()=%s"

    invoke-static {v5, v6, p2, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 398
    const-string v1, "---log---picCropList.size()=%s,picPathList.size()=%s,picIDList.size()=%s"

    invoke-static {v5, v1, p0, p2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->delete([I)V

    return-object v4

    .line 414
    :cond_8
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_5

    .line 418
    :cond_9
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v4, -0x1

    if-eq p2, v4, :cond_a

    goto :goto_3

    :cond_a
    move-object v3, v5

    .line 420
    :goto_3
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ne p2, v4, :cond_b

    goto :goto_4

    :cond_b
    move v7, p2

    .line 422
    :goto_4
    new-instance p2, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;-><init>()V

    .line 423
    invoke-virtual {p2, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEntity(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p1

    .line 424
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p1

    .line 425
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicCropList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p0

    .line 426
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPathList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p0

    .line 427
    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicIDList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p0

    .line 428
    invoke-static {v2}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEditParam(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p0

    .line 429
    invoke-virtual {p0, v7}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setCurrentIndex(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p0

    .line 430
    invoke-virtual {p0, v8}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setKeepIndex(Z)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p0

    .line 431
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object p0

    return-object p0

    .line 415
    :cond_c
    :goto_5
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->delete([I)V

    return-object v4

    :cond_d
    :goto_6
    return-object p1
.end method

.method public updateEntityIfPicIdChanged(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/util/Map;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;"
        }
    .end annotation

    move-object/from16 v0, p2

    .line 435
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPathList()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 436
    invoke-virtual/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicCropList()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 437
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getEditorParamList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/List;

    move-result-object v3

    .line 439
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 440
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 441
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 442
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    .line 445
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_4

    .line 446
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 447
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    goto :goto_1

    :cond_0
    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_2

    .line 448
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    cmp-long v12, v12, v14

    if-gez v12, :cond_1

    goto :goto_2

    .line 451
    :cond_1
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 452
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 453
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    .line 455
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 449
    :cond_2
    :goto_2
    const-string v10, "CustomWidgetService"

    const-string/jumbo v11, "picPath[%s] not in cloud, skip"

    invoke-static {v10, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 459
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    .line 462
    :cond_5
    new-instance v0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;-><init>()V

    move-object/from16 v1, p1

    .line 463
    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEntity(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v0

    .line 464
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v0

    .line 465
    invoke-virtual {v0, v8}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setCurrentIndex(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v0

    .line 466
    invoke-static {v4}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPathList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v0

    .line 467
    invoke-static {v5}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicIDList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v0

    .line 468
    invoke-static {v6}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicCropList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v0

    .line 469
    invoke-static {v7}, Lcom/miui/gallery/util/GsonUtils;->toJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEditParam(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v0

    .line 470
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v0

    return-object v0
.end method

.method public final updateEntityIfUpdatePic(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/util/HashMap;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 474
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_1

    .line 477
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicIDList()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 478
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPathList()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 479
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 484
    :cond_1
    new-instance v1, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 490
    new-instance p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;-><init>()V

    .line 491
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEntity(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p0

    .line 492
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCurrentIndex()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p0

    .line 493
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataListString(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPathList(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 494
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setKeepIndex(Z)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object p0

    .line 495
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object p0

    return-object p0

    .line 480
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPathList()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicIDList()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CustomWidgetService"

    const-string v1, "---log---entity.getPicPathList()=%s,entity.getPicIDList()=%s"

    invoke-static {v0, v1, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getWidgetId()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->delete([I)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final declared-synchronized updateWidget(IILcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;ZZ)V
    .locals 21

    move-object/from16 v15, p0

    move/from16 v0, p1

    move/from16 v14, p2

    move-object/from16 v13, p3

    monitor-enter p0

    .line 512
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getImageEntityList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/util/ArrayList;

    move-result-object v1

    .line 514
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 515
    const-string v1, "CustomWidgetService"

    const-string v2, "---log---updateWidget[%s] error => invalidate dbEntity because imageEntity is empty"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v15

    goto/16 :goto_a

    .line 517
    :cond_0
    iget v2, v15, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mCallNum:I

    const/16 v3, 0xc

    if-le v2, v3, :cond_1

    .line 518
    const-string v1, "CustomWidgetService"

    const-string v2, "---log---updateWidget too much: appWidgetId:%d  getPicPath:%s currentIndex:%s"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCurrentIndex()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    :goto_0
    iget-object v1, v15, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    move/from16 v12, p5

    invoke-static {v15, v0, v14, v1, v12}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->setCustomWidgetEmpty(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)V

    .line 523
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v1

    filled-new-array/range {p1 .. p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->delete([I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524
    monitor-exit p0

    return-void

    :cond_1
    move/from16 v12, p5

    .line 527
    :try_start_1
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCurrentIndex()I

    move-result v2

    .line 528
    const-string v3, "CustomWidgetService"

    const-string v4, "---log---updateWidget mIsFromCustomEditor:%b, appWidgetId:%d, getPicPath:%s, currentIndex:%d"

    iget-boolean v5, v15, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromCustomEditor:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p4, :cond_2

    .line 529
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->isKeepIndex()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v15, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mIsFromCustomEditor:Z

    if-nez v3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v14, v3}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->isPictureUpdateFrequent(IILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 530
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v2, v3

    .line 531
    const-string v3, "CustomWidgetService"

    const-string v4, "---log---updateWidget indexChanged: currentIndex = %d"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    move v11, v2

    .line 533
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    .line 534
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 535
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v10

    .line 536
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getId()Ljava/lang/String;

    move-result-object v9

    .line 537
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 538
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 539
    const-string v1, "CustomWidgetService"

    const-string v2, "---log---updateCustomWidget mWidgetSize=%s, currentFile.is not exists"

    iget-object v3, v15, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 540
    invoke-virtual {v15, v0, v14, v13, v9}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->deleteAndUpdate(IILcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 541
    monitor-exit p0

    return-void

    .line 544
    :cond_3
    :try_start_2
    const-string v3, "CustomWidgetService"

    const-string v4, "---log---updateCustomWidget mWidgetSize=%s, getWidgetPreviewBitmap before"

    iget-object v5, v15, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 547
    iget-object v5, v15, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v2, v5}, Lcom/miui/gallery/gallerywidget/common/CustomWidgetUtil;->getWidgetSliceBitmapForUpdate(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Lkotlin/Triple;

    move-result-object v5

    .line 548
    invoke-static {v15, v0, v5}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->optimization(Landroid/content/Context;ILkotlin/Triple;)Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;

    move-result-object v5

    .line 549
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getOriginBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    .line 550
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getTextBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    .line 551
    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getSegmentBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    move-object/from16 p4, v9

    .line 552
    const-string v9, "CustomWidgetService"

    move/from16 v17, v11

    const-string v11, "---log---updateCustomWidget mWidgetSize=%s, getWidgetPreviewBitmap cost %s ms"

    iget-object v12, v15, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v3

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 552
    invoke-static {v9, v11, v12, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    invoke-static {}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->isUseSmallLayout()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 556
    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v2

    .line 557
    invoke-virtual {v15, v2}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->getRegionRect([F)Landroid/graphics/RectF;

    move-result-object v3

    .line 558
    iget-object v4, v15, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v15, v4}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->getSmallLayoutSize(Landroid/content/Context;Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;)Landroid/util/Pair;

    move-result-object v4

    .line 559
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v9

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v9, v9, v11

    const v12, 0x7f07076e

    if-nez v9, :cond_4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpl-float v3, v3, v11

    if-nez v3, :cond_4

    .line 560
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-static {v6, v3, v4, v9}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getFitWidgetRoundedBitmap(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_1
    move-object v6, v3

    goto :goto_2

    .line 562
    :cond_4
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-static {v6, v3, v4, v9}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getWidgetRoundedBitmap(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    .line 564
    :goto_2
    const-string v3, "CustomWidgetService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "---log---updateWidget getCropBitmap for smallLayout"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v18, v6

    if-eqz v18, :cond_6

    .line 567
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gtz v2, :cond_7

    :cond_6
    move-object/from16 v11, p4

    move v2, v0

    move-object v4, v13

    move v0, v14

    move-object v1, v15

    goto/16 :goto_9

    .line 574
    :cond_7
    :try_start_3
    iget-object v4, v15, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    .line 575
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicPathList()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v19

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->isResolutionChanged()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/common/WidgetOptimalBitmapResult;->getMemoryLimit()I

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    move/from16 v20, v1

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v1, v15

    goto/16 :goto_8

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, v18

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object/from16 v11, p4

    move-object v12, v10

    move-object v10, v11

    move/from16 p4, v17

    move/from16 v11, v16

    move-object v0, v12

    move/from16 v12, p4

    move-object/from16 v16, v0

    move-object v0, v13

    move/from16 v13, v19

    move v0, v14

    move/from16 v14, p5

    move/from16 v15, v20

    .line 574
    :try_start_4
    invoke-static/range {v1 .. v15}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->setCustomWidget(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 581
    :try_start_5
    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getCurrentIndex()I

    move-result v1

    const/4 v2, -0x1

    move/from16 v3, p4

    if-ne v3, v1, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->isKeepIndex()Z

    move-result v1

    if-nez v1, :cond_a

    if-eq v0, v2, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v2, p1

    move-object/from16 v5, v16

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_a

    .line 582
    :cond_a
    :goto_5
    new-instance v1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;-><init>()V

    move-object/from16 v4, p3

    .line 583
    invoke-virtual {v1, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setEntity(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v1

    if-ne v0, v2, :cond_b

    move/from16 v14, p1

    goto :goto_6

    :cond_b
    move v14, v0

    .line 584
    :goto_6
    invoke-virtual {v1, v14}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setWidgetId(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v1

    .line 585
    invoke-virtual {v1, v3}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setCurrentIndex(I)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v1

    move-object/from16 v2, v16

    .line 586
    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->setPicPath(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;

    move-result-object v1

    .line 587
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;->build()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v1

    .line 588
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v4

    move-object v5, v2

    move/from16 v2, p1

    invoke-virtual {v4, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)Z

    .line 589
    const-string v1, "CustomWidgetService"

    const-string v4, "---log---updateWidget update db> appWidgetId = %s, restoreWidgetId = %s"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v4, v6, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    :goto_7
    invoke-static {v2, v0, v5}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->setPictureUpdateTime(IILjava/lang/String;)V

    .line 592
    const-string v0, "CustomWidgetService"

    const-string v1, "---log---setCustomWidget from db. bitmap.getWidth: %d ,getHeight: %d>"

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    const-string v0, "CustomWidgetService"

    const-string v1, "---log---updateWidget currentIndex> %d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v1, p0

    .line 594
    monitor-exit p0

    return-void

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    .line 577
    :goto_8
    :try_start_6
    const-string v2, "CustomWidgetService"

    const-string/jumbo v3, "setCustomWidget fail -> %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 578
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    goto :goto_a

    .line 568
    :goto_9
    :try_start_7
    const-string v3, "CustomWidgetService"

    const-string v5, "---log---updateCustomWidget mWidgetSize=%s, bitmap.is null"

    iget-object v6, v1, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {v3, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 569
    invoke-virtual {v1, v2, v0, v4, v11}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->deleteAndUpdate(IILcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 570
    monitor-exit p0

    return-void

    :goto_a
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final updateWidget(IIZZ)V
    .locals 9

    .line 498
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByAppWidgetId(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    .line 500
    iput v0, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mCallNum:I

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v7, p3

    move v8, p4

    .line 501
    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateWidget(IILcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;ZZ)V

    goto :goto_0

    .line 503
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "CustomWidgetService"

    const-string v1, "---log---findWidgetEntity null appWidgetId> %d "

    invoke-static {v0, v1, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 504
    iget-object p3, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->setCustomWidgetEmpty(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)V

    :goto_0
    return-void
.end method

.method public final updateWidgetForPicRemove(I[JZ)V
    .locals 9

    .line 174
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 177
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, p2}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;[J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CustomWidgetService"

    const-string v3, "---log---updateWidgetForPicRemove > %d, allRemoveIds[%s]"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    int-to-long v3, p1

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByAppWidgetId(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 180
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicIDList()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 181
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 183
    invoke-static {p2}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p2

    new-instance v3, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p2, v3}, Ljava/util/stream/LongStream;->mapToObj(Ljava/util/function/LongFunction;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 184
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 185
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "---log---updateWidgetForPicRemove, appWidgetId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", deleteIds: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateEntityIfDeletePic(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 191
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p2

    invoke-virtual {p2, v6, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)Z

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    if-eqz p2, :cond_3

    const/4 v5, -0x1

    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    move v8, p3

    .line 194
    invoke-virtual/range {v3 .. v8}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateWidget(IILcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;ZZ)V

    goto :goto_1

    .line 197
    :cond_2
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p2

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->delete([I)V

    const/4 p2, -0x1

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {p0, p1, p2, v0, p3}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->setCustomWidgetEmpty(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final updateWidgetForPicStatusChange(I[JZ)V
    .locals 11

    .line 204
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid([J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 207
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ","

    invoke-static {v1, p2}, Lcom/miui/gallery/util/StringUtils;->join(Ljava/lang/String;[J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CustomWidgetService"

    const-string v3, "---log---updateWidgetForPicStatusChange > %d, updatePicIds[%s]"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object v0

    int-to-long v3, p1

    invoke-virtual {v0, v3, v4}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->findWidgetEntityByAppWidgetId(J)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 210
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->getPicIDList()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getDataList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 211
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 213
    invoke-static {p2}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object p2

    new-instance v3, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p2, v3}, Ljava/util/stream/LongStream;->mapToObj(Ljava/util/function/LongFunction;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 214
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 215
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 218
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 219
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 220
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 221
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 222
    invoke-static {v4, v5}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 223
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 225
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 230
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 232
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 235
    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->handleCheckOwnerPicForWidget(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 236
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Map;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 237
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-virtual {p2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 239
    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 240
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 244
    :cond_4
    invoke-virtual {p0, v3}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->handleCheckInvalidateSharePicForWidget(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    .line 245
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 246
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 249
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "---log---updateWidgetForPicStatusChange, appWidgetId: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", updateIdToPaths: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", deleteIds: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p0, v0, p2}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateEntityIfUpdatePic(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/util/HashMap;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object p2

    .line 253
    invoke-virtual {p0, p2, v4}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateEntityIfDeletePic(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 256
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p2

    invoke-virtual {p2, v8, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->update(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)Z

    move-result p2

    goto :goto_1

    :cond_6
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_8

    const/4 v7, -0x1

    const/4 v9, 0x0

    move-object v5, p0

    move v6, p1

    move v10, p3

    .line 259
    invoke-virtual/range {v5 .. v10}, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->updateWidget(IILcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;ZZ)V

    goto :goto_2

    .line 262
    :cond_7
    invoke-static {}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->getInstance()Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;

    move-result-object p2

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBManager;->delete([I)V

    const/4 p2, -0x1

    .line 263
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/service/CustomWidgetService;->mWidgetSize:Lcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;

    invoke-static {p0, p1, p2, v0, p3}, Lcom/miui/gallery/gallerywidget/common/WidgetInstallManager;->setCustomWidgetEmpty(Landroid/content/Context;IILcom/miui/gallery/gallerywidget/common/IWidgetProviderConfig$WidgetSize;Z)V

    :cond_8
    :goto_2
    return-void
.end method
