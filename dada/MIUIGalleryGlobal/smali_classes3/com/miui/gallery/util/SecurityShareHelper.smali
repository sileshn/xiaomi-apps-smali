.class public Lcom/miui/gallery/util/SecurityShareHelper;
.super Ljava/lang/Object;
.source "SecurityShareHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;,
        Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;
    }
.end annotation


# static fields
.field public static final IS_SECURITYCENTER_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_XMAN_AVAILABLE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final IS_ZMAN_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static hideCameraLastTime:Z

.field public static hideLocationLastTime:Z

.field public static lastDownloadOriginImageTime:J

.field public static sCleanedImagesMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sLastDelSecurityDirTime:J

.field public static sLastShareProcessingImage:Z

.field public static uiHandler:Landroid/os/Handler;

.field public static workHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$3FAtoAdxr_lobwo7YisjGAh05qM(Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/ref/WeakReference;ZLcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/SecurityShareHelper;->lambda$cleanImageInfoAsync$2(Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/ref/WeakReference;ZLcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5LQZtiWcCxuJ2gOPWugBv-kcT6I(Landroid/content/Intent;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/util/SecurityShareHelper;->lambda$doSecurityShare$0(Landroid/content/Intent;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TX6nPWqOZeh7DjPo_dQ6EJa4_gQ(Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/SecurityShareHelper;->lambda$cleanImageInfoAsync$1(Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cNjpKnXvKt79Mmm8yvha5fu_Gg0(Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/ref/WeakReference;ZZLcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/util/SecurityShareHelper;->lambda$cleanImageInfoAsyncWhenPicker$4(Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/ref/WeakReference;ZZLcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dT6Iz9JM9w-UkcGrGEZhUT2ilwc(Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/SecurityShareHelper;->lambda$cleanImageInfoAsyncWhenPicker$3(Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Ljava/util/List;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 70
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->uiHandler:Landroid/os/Handler;

    .line 88
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->sCleanedImagesMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 89
    sput-boolean v0, Lcom/miui/gallery/util/SecurityShareHelper;->hideLocationLastTime:Z

    .line 90
    sput-boolean v0, Lcom/miui/gallery/util/SecurityShareHelper;->hideCameraLastTime:Z

    .line 91
    sput-boolean v0, Lcom/miui/gallery/util/SecurityShareHelper;->sLastShareProcessingImage:Z

    const-wide/16 v0, 0x0

    .line 92
    sput-wide v0, Lcom/miui/gallery/util/SecurityShareHelper;->sLastDelSecurityDirTime:J

    .line 95
    sput-wide v0, Lcom/miui/gallery/util/SecurityShareHelper;->lastDownloadOriginImageTime:J

    .line 104
    new-instance v0, Lcom/miui/gallery/util/SecurityShareHelper$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/SecurityShareHelper$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_XMAN_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    .line 116
    new-instance v0, Lcom/miui/gallery/util/SecurityShareHelper$2;

    invoke-direct {v0}, Lcom/miui/gallery/util/SecurityShareHelper$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_ZMAN_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    .line 128
    new-instance v0, Lcom/miui/gallery/util/SecurityShareHelper$3;

    invoke-direct {v0}, Lcom/miui/gallery/util/SecurityShareHelper$3;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_SECURITYCENTER_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static analyticsImageShare(Landroid/content/Context;Ljava/lang/String;ZZZ)V
    .locals 2

    .line 672
    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isSupportMiui12(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 675
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.zman.intent.action.SHARED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 676
    const-string v1, "is_multi_image"

    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 677
    const-string p4, "param_src_packagename"

    invoke-virtual {v0, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 678
    const-string p1, "param_image_have_location"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 679
    const-string p1, "param_image_have_camera"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 680
    const-string p1, "com.miui.securitycenter"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 681
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static checkIfShareProcessingImageThisTime(Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)Z"
        }
    .end annotation

    .line 526
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 529
    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->SUPPORT_PROCESSING_OPERATE:Lcom/miui/gallery/util/LazyValue;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 533
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "SecurityShareHelper"

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_3

    goto :goto_0

    .line 537
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    .line 538
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 542
    :cond_4
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 541
    invoke-static {v4, v5}, Lcom/miui/gallery/util/StorageUtils;->getRelativePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 544
    sget-object v5, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;->DIRECTORY_CAMERA_PATH:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    .line 547
    :cond_5
    new-instance v4, Lcom/miui/gallery/provider/cloudmanager/CheckPostProcessing;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Lcom/miui/gallery/provider/cloudmanager/CheckPostProcessing;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 550
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/miui/gallery/provider/cloudmanager/CursorTask;->run(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cache/MediaManager;)J

    move-result-wide v4
    :try_end_0
    .catch Lcom/miui/gallery/storage/exceptions/StoragePermissionMissingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 552
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkIfShareProcessingImageThisTime error -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    :goto_1
    const-wide/16 v6, -0x6f

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    .line 555
    const-string p0, "checkIfShareProcessingImageThisTime -> true"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 559
    :cond_6
    const-string p0, "checkIfShareProcessingImageThisTime -> false"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static cleanImageInfoAsync(Landroid/app/Activity;Ljava/util/List;Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;",
            "Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;",
            "Z)V"
        }
    .end annotation

    .line 279
    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isSupportMiui12(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 281
    invoke-interface {p2, p1}, Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;->onCleanDone(Ljava/util/List;)V

    .line 284
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->workHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 285
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "doSecurityShare_Thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 287
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/miui/gallery/util/SecurityShareHelper;->workHandler:Landroid/os/Handler;

    .line 289
    :cond_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 290
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 291
    sget-object p0, Lcom/miui/gallery/util/SecurityShareHelper;->workHandler:Landroid/os/Handler;

    new-instance p3, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda2;

    move-object v2, p3

    move-object v4, p1

    move v6, p4

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda2;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/ref/WeakReference;ZLcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static cleanImageInfoAsyncWhenPicker(Landroid/app/Activity;Ljava/util/List;Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;",
            "Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            ")V"
        }
    .end annotation

    .line 313
    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->workHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 314
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "doSecurityShare_Thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 315
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 316
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/miui/gallery/util/SecurityShareHelper;->workHandler:Landroid/os/Handler;

    .line 318
    :cond_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 319
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 320
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4}, Lcom/miui/gallery/picker/helper/PickViewModel;->getHideLocationInfoEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    .line 321
    invoke-virtual {p4}, Lcom/miui/gallery/picker/helper/PickViewModel;->getHideCameraInfoEnable()Landroidx/lifecycle/MutableLiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 322
    sget-object p0, Lcom/miui/gallery/util/SecurityShareHelper;->workHandler:Landroid/os/Handler;

    new-instance p3, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;

    move-object v2, p3

    move-object v4, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda1;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/ref/WeakReference;ZZLcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static cleanImageInfoSync(Landroid/app/Activity;Ljava/util/List;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;ZZZ)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;",
            "ZZZ)",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    .line 411
    const-string v0, "SecurityShare"

    const-string v4, "."

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    if-eqz p5, :cond_1

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    move/from16 v7, p4

    .line 417
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    if-nez v3, :cond_2

    if-nez v7, :cond_2

    return-object v1

    .line 420
    :cond_2
    sget-wide v9, Lcom/miui/gallery/util/SecurityShareHelper;->sLastDelSecurityDirTime:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    const/4 v10, 0x1

    if-nez v9, :cond_3

    move v9, v10

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    .line 422
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-wide v15, Lcom/miui/gallery/util/SecurityShareHelper;->sLastDelSecurityDirTime:J

    sub-long/2addr v13, v15

    const-wide/32 v15, 0xea60

    cmp-long v13, v13, v15

    if-lez v13, :cond_4

    move v13, v10

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    .line 424
    :goto_2
    sget-boolean v14, Lcom/miui/gallery/util/SecurityShareHelper;->hideLocationLastTime:Z

    if-ne v3, v14, :cond_6

    sget-boolean v14, Lcom/miui/gallery/util/SecurityShareHelper;->hideCameraLastTime:Z

    if-eq v7, v14, :cond_5

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    move v14, v10

    .line 426
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-wide v19, Lcom/miui/gallery/util/SecurityShareHelper;->lastDownloadOriginImageTime:J

    sub-long v17, v17, v19

    cmp-long v15, v17, v15

    if-gez v15, :cond_7

    move v15, v10

    goto :goto_5

    :cond_7
    const/4 v15, 0x0

    .line 427
    :goto_5
    sget-boolean v16, Lcom/miui/gallery/util/SecurityShareHelper;->sLastShareProcessingImage:Z

    if-nez v9, :cond_9

    if-nez v13, :cond_9

    if-nez v14, :cond_9

    if-nez v15, :cond_9

    if-eqz v16, :cond_8

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    move v9, v10

    .line 436
    :goto_7
    const-string v13, "SecurityShareHelper"

    if-eqz v14, :cond_a

    .line 437
    const-string v14, "cleanImageInfoSync hide options changed"

    invoke-static {v13, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    sput-boolean v3, Lcom/miui/gallery/util/SecurityShareHelper;->hideLocationLastTime:Z

    .line 439
    sput-boolean v7, Lcom/miui/gallery/util/SecurityShareHelper;->hideCameraLastTime:Z

    :cond_a
    if-eqz v15, :cond_b

    .line 442
    const-string v14, "cleanImageInfoSync reset last download origin time"

    invoke-static {v13, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    sput-wide v11, Lcom/miui/gallery/util/SecurityShareHelper;->lastDownloadOriginImageTime:J

    .line 446
    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/miui/gallery/util/SecurityShareHelper;->checkIfShareProcessingImageThisTime(Ljava/util/List;)Z

    move-result v11

    sput-boolean v11, Lcom/miui/gallery/util/SecurityShareHelper;->sLastShareProcessingImage:Z

    .line 448
    const-string v11, "cleanImageInfoSync"

    invoke-static {v13, v11}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v11

    .line 449
    :try_start_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v9, :cond_c

    .line 451
    :try_start_1
    invoke-virtual {v11, v12}, Lcom/miui/gallery/storage/FileOperation;->deleteDirAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sput-wide v15, Lcom/miui/gallery/util/SecurityShareHelper;->sLastDelSecurityDirTime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 p5, v11

    goto/16 :goto_13

    .line 454
    :cond_c
    :goto_8
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v9, :cond_d

    .line 457
    :try_start_3
    invoke-virtual {v11, v12, v10}, Lcom/miui/gallery/storage/FileOperation;->ensureDirAction(Ljava/lang/String;Z)Lcom/miui/gallery/storage/flow/EnsureDirAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    .line 460
    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->sCleanedImagesMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 461
    const-string v0, "cleanImageInfoSync ensureDirAction"

    invoke-static {v13, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sput-wide v14, Lcom/miui/gallery/util/SecurityShareHelper;->sLastDelSecurityDirTime:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 465
    :cond_d
    :try_start_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    .line 467
    :goto_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_16

    .line 468
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v8}, Lcom/miui/gallery/util/SecurityShareHelper;->uriToFile(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/File;

    move-result-object v16

    if-eqz v16, :cond_14

    .line 469
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 470
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 471
    invoke-static {v5}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 474
    :try_start_5
    new-instance v6, Lmiuix/io/ResettableInputStream;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lmiuix/io/ResettableInputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 475
    :try_start_6
    new-instance v10, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v10, v6}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 476
    :try_start_7
    invoke-virtual {v6}, Lmiuix/io/ResettableInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 p4, v8

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v10, v0

    .line 474
    :try_start_8
    invoke-virtual {v6}, Lmiuix/io/ResettableInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v6, v0

    :try_start_9
    invoke-virtual {v10, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v10
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    .line 477
    :goto_b
    :try_start_a
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p4, v8

    const-string v8, "create ExifInterface fail: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    :goto_c
    invoke-static {v10}, Lcom/miui/imagecleanlib/ImageCleanUtils;->haveCameraInfo(Landroidx/exifinterface/media/ExifInterface;)Z

    move-result v0

    .line 480
    invoke-static {v10}, Lcom/miui/imagecleanlib/ImageCleanUtils;->haveLocationInfo(Landroidx/exifinterface/media/ExifInterface;)Z

    move-result v6

    .line 481
    invoke-static/range {v18 .. v18}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_e

    if-eqz v0, :cond_e

    if-nez v7, :cond_f

    :cond_e
    if-eqz v6, :cond_13

    if-eqz v3, :cond_13

    .line 484
    :cond_f
    invoke-static {v5}, Lcom/miui/gallery/util/SecurityShareHelper;->hasValidCleanedBefore(Ljava/lang/String;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v0, :cond_10

    .line 485
    :try_start_b
    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->sCleanedImagesMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 p5, v11

    goto :goto_e

    .line 487
    :cond_10
    :try_start_c
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/miui/gallery/util/SecurityShareHelper;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 488
    new-instance v6, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/miui/gallery/util/SecurityShareHelper;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object/from16 p5, v11

    const/4 v10, 0x1

    .line 491
    :goto_d
    :try_start_d
    sget-object v11, Lcom/miui/gallery/util/SecurityShareHelper;->sCleanedImagesMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_10

    .line 496
    :cond_11
    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->sCleanedImagesMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    new-instance v0, Lcom/miui/imagecleanlib/ImageCleanTask;

    invoke-direct {v0, v5, v8, v3, v7}, Lcom/miui/imagecleanlib/ImageCleanTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v8

    .line 499
    :goto_e
    invoke-static {v0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_3
    move-exception v0

    :goto_f
    move-object v1, v0

    goto/16 :goto_13

    .line 492
    :cond_12
    :goto_10
    new-instance v6, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/miui/gallery/util/SecurityShareHelper;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 p5, v11

    goto :goto_f

    :cond_13
    move-object/from16 p5, v11

    .line 501
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_14
    move-object/from16 p4, v8

    move-object/from16 p5, v11

    .line 504
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    if-eqz v2, :cond_15

    .line 507
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/16 v5, 0xb

    if-lt v0, v5, :cond_15

    .line 508
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-interface {v2, v15, v0}, Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;->onPrepare(II)V

    goto :goto_12

    :cond_15
    const/4 v5, 0x1

    :goto_12
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move v10, v5

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_16
    move-object/from16 p5, v11

    .line 511
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_18

    .line 512
    const-string v0, "nothing to clean"

    invoke-static {v13, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-eqz p5, :cond_17

    .line 522
    invoke-virtual/range {p5 .. p5}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_17
    return-object v9

    .line 515
    :cond_18
    :try_start_e
    const-string v0, "%d of %d files need clean"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v0, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_19

    .line 517
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_19

    .line 518
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {v2, v1, v0}, Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;->onProgress(II)V

    .line 520
    :cond_19
    invoke-static {}, Lcom/miui/imagecleanlib/ImageCleanManager;->getInstance()Lcom/miui/imagecleanlib/ImageCleanManager;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Lcom/miui/imagecleanlib/ImageCleanManager;->doCleanAsyncAndWait(Ljava/util/List;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-eqz p5, :cond_1a

    .line 522
    invoke-virtual/range {p5 .. p5}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_1a
    return-object v9

    :goto_13
    if-eqz p5, :cond_1b

    .line 448
    :try_start_f
    invoke-virtual/range {p5 .. p5}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_14
    throw v1
.end method

.method public static doSecurityShare(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/List;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;",
            "Z)V"
        }
    .end annotation

    .line 235
    new-instance v0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0, p2}, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda0;-><init>(Landroid/content/Intent;Landroid/app/Activity;Ljava/util/List;)V

    invoke-static {p0, p2, v0, p3, p4}, Lcom/miui/gallery/util/SecurityShareHelper;->cleanImageInfoAsync(Landroid/app/Activity;Ljava/util/List;Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;Z)V

    return-void
.end method

.method public static getFileExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 657
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x2e

    .line 660
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 661
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    if-lt v2, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 665
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static getItemImagePath(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 583
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    .line 584
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 585
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static getItemMicroPath(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 593
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSettingValue(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method public static getSharePackageName()Ljava/lang/String;
    .locals 2

    .line 216
    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_XMAN_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiui11()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 217
    const-string v0, "com.miui.xman"

    return-object v0

    .line 218
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_SECURITYCENTER_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 219
    const-string v0, "com.miui.securitycenter"

    return-object v0

    .line 221
    :cond_1
    const-string v0, "com.miui.zman"

    return-object v0
.end method

.method public static hasValidCleanedBefore(Ljava/lang/String;)Z
    .locals 2

    .line 564
    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->sCleanedImagesMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 565
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->sCleanedImagesMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 566
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 567
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 568
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    .line 570
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SecurityShareHelper;->isValidCleanedImage(J)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public static isHideCameraInfoEnable(Landroid/content/Context;)Z
    .locals 2

    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "zman_share_hide_camera"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isHideCameraInfoEnableDefault(Landroid/content/Context;)Z
    .locals 2

    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "zman_share_hide_camera_default"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isHideLocationInfoEnable(Landroid/content/Context;)Z
    .locals 2

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "zman_share_hide_location"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isHideLocationInfoEnableDefault(Landroid/content/Context;)Z
    .locals 2

    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "zman_share_hide_location_default"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isNeedSecurityShare(Landroid/content/Context;)Z
    .locals 2

    .line 195
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiui12()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_ZMAN_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_SECURITYCENTER_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 196
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isHideCameraInfoEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isHideLocationInfoEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isZmanShareEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isZmanCloudDisable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSettingDefault(Landroid/content/Context;)Z
    .locals 2

    .line 180
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "zman_share_hide_location_default"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSupportMiui11(Ljava/lang/String;)Z
    .locals 1

    .line 212
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiui11()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/gallery/ui/ChooserFragment;->INTENT_PACKAGENAME_WECHAT:Ljava/lang/String;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_XMAN_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSupportMiui12(Landroid/content/Context;)Z
    .locals 2

    .line 203
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiui12()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_ZMAN_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_SECURITYCENTER_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isZmanCloudDisable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isValidCleanedImage(J)Z
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    .line 577
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p0

    const-wide/16 v6, 0x7530

    cmp-long v2, v4, v6

    if-gez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p0

    cmp-long p0, v4, v0

    if-lez p0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static isZmanCloudDisable(Landroid/content/Context;)Z
    .locals 2

    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "zman_cloud_disable"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static isZmanShareEnable(Landroid/content/Context;)Z
    .locals 1

    .line 141
    const-string/jumbo v0, "zman_share_enable"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SecurityShareHelper;->getSettingValue(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$cleanImageInfoAsync$1(Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 302
    invoke-interface {p0, p1}, Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;->onCleanDone(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$cleanImageInfoAsync$2(Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/ref/WeakReference;ZLcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;)V
    .locals 6

    .line 292
    const-string v0, "SecurityShareHelper"

    const-string v1, "cleanImageInfoAsync start"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 297
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/SecurityShareHelper;->isHideLocationInfoEnable(Landroid/content/Context;)Z

    move-result v3

    .line 298
    invoke-static {v0}, Lcom/miui/gallery/util/SecurityShareHelper;->isHideCameraInfoEnable(Landroid/content/Context;)Z

    move-result v4

    .line 299
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;

    move-object v1, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/SecurityShareHelper;->cleanImageInfoSync(Landroid/app/Activity;Ljava/util/List;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;ZZZ)Ljava/util/List;

    move-result-object p0

    .line 300
    sget-object p1, Lcom/miui/gallery/util/SecurityShareHelper;->uiHandler:Landroid/os/Handler;

    new-instance p2, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda4;

    invoke-direct {p2, p4, p0}, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic lambda$cleanImageInfoAsyncWhenPicker$3(Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 329
    invoke-interface {p0, p1}, Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;->onCleanDone(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$cleanImageInfoAsyncWhenPicker$4(Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/ref/WeakReference;ZZLcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;)V
    .locals 6

    .line 323
    const-string v0, "SecurityShareHelper"

    const-string v1, "cleanImageInfoAsync start"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 326
    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/SecurityShareHelper;->cleanImageInfoSync(Landroid/app/Activity;Ljava/util/List;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;ZZZ)Ljava/util/List;

    move-result-object p0

    .line 327
    sget-object p1, Lcom/miui/gallery/util/SecurityShareHelper;->uiHandler:Landroid/os/Handler;

    new-instance p2, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda3;

    invoke-direct {p2, p5, p0}, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic lambda$doSecurityShare$0(Landroid/content/Intent;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V
    .locals 8

    .line 237
    invoke-static {p3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "SecurityShareHelper"

    if-nez v0, :cond_0

    .line 238
    const-string p0, "no items returned by security share"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 242
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "Gallery"

    const-string v3, "android.intent.extra.STREAM"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v0, v5, :cond_4

    .line 243
    move-object v0, p3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 245
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    if-nez v3, :cond_1

    .line 247
    invoke-static {v2, v6}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v3

    goto :goto_0

    .line 249
    :cond_1
    new-instance v7, Landroid/content/ClipData$Item;

    invoke-direct {v7, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v3, v7}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 253
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    goto :goto_1

    .line 255
    :cond_3
    const-string/jumbo v0, "security share: clipData is null"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 258
    :cond_4
    const-string v0, "android.intent.action.SEND"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 260
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v2, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 262
    :goto_1
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 263
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    .line 264
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v2, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_2

    .line 267
    :cond_5
    const-string/jumbo v0, "securitysharehelper begin to security share for uris : %s"

    invoke-static {v1, v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 269
    :try_start_0
    invoke-virtual {p1, p0, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 271
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-ne p2, p3, :cond_6

    move v0, v5

    goto :goto_4

    :cond_6
    move v0, v4

    :goto_4
    if-ne p2, p3, :cond_7

    move p2, v5

    goto :goto_5

    :cond_7
    move p2, v4

    .line 274
    :goto_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v5, :cond_8

    move v4, v5

    .line 273
    :cond_8
    invoke-static {p1, p0, v0, p2, v4}, Lcom/miui/gallery/util/SecurityShareHelper;->analyticsImageShare(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static resetHideSettings(Landroid/content/Context;)V
    .locals 1

    .line 184
    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isSettingDefault(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 187
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isHideLocationInfoEnableDefault(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SecurityShareHelper;->setHideLocationInfoEnable(Landroid/content/Context;I)V

    .line 188
    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isHideCameraInfoEnableDefault(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/SecurityShareHelper;->setHideCameraInfoEnable(Landroid/content/Context;I)V

    return-void
.end method

.method public static setHideCameraInfoEnable(Landroid/content/Context;I)V
    .locals 1

    .line 161
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "zman_share_hide_camera"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setHideLocationInfoEnable(Landroid/content/Context;I)V
    .locals 1

    .line 153
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "zman_share_hide_location"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static setLastDownloadOriginFileTime(J)V
    .locals 0

    .line 98
    sput-wide p0, Lcom/miui/gallery/util/SecurityShareHelper;->lastDownloadOriginImageTime:J

    return-void
.end method

.method public static startPrivacyProtectSettingsActivity(Landroid/content/Context;ZLcom/miui/gallery/model/BaseDataItem;)V
    .locals 4

    .line 339
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiui12()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_ZMAN_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/gallery/util/SecurityShareHelper;->IS_SECURITYCENTER_SECURITY_SHARE_AVAILABLE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 340
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 341
    const-string v2, "miui.intent.action.ZMAN_PRIVACY_PROTECT_SETTING"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    invoke-static {}, Lcom/miui/gallery/util/SecurityShareHelper;->getSharePackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 343
    const-string v2, "multi_image"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p2, :cond_3

    .line 345
    invoke-static {p2}, Lcom/miui/gallery/util/SecurityShareHelper;->getItemImagePath(Lcom/miui/gallery/model/BaseDataItem;)Ljava/lang/String;

    move-result-object p1

    .line 346
    const-string p2, "SecurityShareHelper"

    if-nez p1, :cond_1

    .line 347
    const-string/jumbo p0, "startPrivacyProtectSettingsActivity imagePath null"

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 350
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 351
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 352
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startPrivacyProtectSettingsActivity Image file does not exist: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 357
    :cond_2
    :try_start_0
    new-instance p1, Lmiuix/io/ResettableInputStream;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lmiuix/io/ResettableInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 358
    :try_start_1
    new-instance v2, Landroidx/exifinterface/media/ExifInterface;

    invoke-direct {v2, p1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    :try_start_2
    invoke-virtual {p1}, Lmiuix/io/ResettableInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 357
    :try_start_3
    invoke-virtual {p1}, Lmiuix/io/ResettableInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p1

    .line 360
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startPrivacyProtectSettingsActivity create ExifInterface fail: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v1

    .line 362
    :goto_2
    const-string p1, "have_location"

    invoke-static {v2}, Lcom/miui/imagecleanlib/ImageCleanUtils;->haveLocationInfo(Landroidx/exifinterface/media/ExifInterface;)Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 363
    const-string p1, "have_camera"

    invoke-static {v2}, Lcom/miui/imagecleanlib/ImageCleanUtils;->haveCameraInfo(Landroidx/exifinterface/media/ExifInterface;)Z

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 365
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    return-void
.end method

.method public static startPrivacyProtectTipSettingsActivity(Landroid/content/Context;)V
    .locals 2

    .line 383
    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isSupportMiui12(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isSettingDefault(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 384
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 385
    const-string v1, "miui.intent.action.ZMAN_PRIVACY_PROTECT_TIP_SETTING"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 386
    invoke-static {}, Lcom/miui/gallery/util/SecurityShareHelper;->getSharePackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static startShareSettingsActivity(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 2

    .line 395
    invoke-static {p0}, Lcom/miui/gallery/util/SecurityShareHelper;->isSupportMiui12(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 396
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 397
    const-string v1, "miui.intent.action.ZMAN_SECURITY_SHARE_SETTING"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    invoke-static {}, Lcom/miui/gallery/util/SecurityShareHelper;->getSharePackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    .line 400
    invoke-static {v0, p2}, Lcom/miui/gallery/util/SplitUtils;->addMiuiFlags(Landroid/content/Intent;I)V

    .line 402
    :cond_0
    invoke-static {v0, p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->configureFloatingService(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 403
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public static uriToFile(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/File;
    .locals 13

    .line 597
    const-string v0, "_id"

    const/4 v1, 0x0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    .line 602
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x2ff57c

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    const v4, 0x38b73479

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "content"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v6

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    const-string v3, "file"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, -0x1

    :goto_1
    const-string v3, "_data"

    if-eqz v2, :cond_8

    if-eq v2, v6, :cond_4

    goto/16 :goto_6

    .line 628
    :cond_4
    :try_start_1
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v9

    .line 629
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v8, p0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_5

    return-object v1

    .line 634
    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 635
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    .line 636
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    .line 638
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 639
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    return-object v1

    .line 643
    :cond_7
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 604
    :cond_8
    invoke-virtual {p0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object p0

    .line 605
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    return-object v1

    .line 608
    :cond_9
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 609
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    .line 610
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(_data=\'"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\')"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 611
    sget-object v7, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_a

    return-object v1

    .line 616
    :cond_a
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_b

    .line 617
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 618
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 616
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_3

    .line 620
    :cond_b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    if-nez v5, :cond_d

    .line 622
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_4

    .line 626
    :cond_c
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :cond_d
    :goto_4
    return-object v1

    .line 648
    :goto_5
    const-string p1, "SecurityShareHelper"

    const-string/jumbo v0, "uriToFile Exception: "

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_e
    :goto_6
    return-object v1
.end method
