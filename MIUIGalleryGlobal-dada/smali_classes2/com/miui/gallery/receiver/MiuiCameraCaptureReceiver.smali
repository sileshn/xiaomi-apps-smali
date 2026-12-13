.class public Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver;
.super Landroid/content/BroadcastReceiver;
.source "MiuiCameraCaptureReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$PreloadBigPhotoRunnable;
    }
.end annotation


# static fields
.field public static sLastPreloadTime:J

.field public static final sPreloadBigPhotoRunnable:Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$PreloadBigPhotoRunnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 58
    new-instance v0, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$PreloadBigPhotoRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$PreloadBigPhotoRunnable;-><init>(Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$PreloadBigPhotoRunnable-IA;)V

    sput-object v0, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver;->sPreloadBigPhotoRunnable:Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$PreloadBigPhotoRunnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 79
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 80
    const-string v3, "com.miui.gallery.SAVE_TO_CLOUD"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "extra_file_path"

    const-string v5, "MiuiCameraCaptureReceiver"

    if-eqz v3, :cond_a

    .line 82
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v2

    .line 83
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 84
    invoke-virtual {v0, v1}, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver;->parseMediaStoreUri(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v4

    const-wide/16 v6, -0x1

    if-nez v4, :cond_0

    move-wide v12, v6

    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v4}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8

    move-wide v12, v8

    .line 86
    :goto_0
    const-string v8, "extra_is_temp_file"

    const/4 v14, 0x0

    invoke-virtual {v1, v8, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v15

    const/4 v9, 0x1

    if-eqz v15, :cond_1

    .line 87
    const-string v10, "extra_no_gaussian"

    invoke-virtual {v1, v10, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_1

    move/from16 v16, v9

    goto :goto_1

    :cond_1
    move/from16 v16, v14

    .line 88
    :goto_1
    const-string v10, "extra_file_length"

    invoke-virtual {v1, v10, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v17

    .line 89
    const-string v6, "extra_support_shared_bitmap"

    invoke-virtual {v1, v6, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v19

    .line 90
    const-string v6, "extra_need_trigger_scan"

    invoke-virtual {v1, v6, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v2, :cond_2

    move/from16 v20, v9

    goto :goto_2

    :cond_2
    move/from16 v20, v14

    .line 93
    :goto_2
    invoke-static/range {p1 .. p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 96
    invoke-virtual {v1, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-wide/16 v10, -0x1

    move-wide v6, v12

    move-object v8, v3

    move/from16 v9, v16

    .line 98
    invoke-static/range {v6 .. v11}, Lcom/miui/gallery/provider/processing/ProcessingItem;->build(JLjava/lang/String;ZJ)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object v6

    if-eqz v15, :cond_3

    .line 100
    const-string v7, "add Processing item"

    invoke-static {v5, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->addProcessingItem(Lcom/miui/gallery/provider/processing/ProcessingItem;)V

    goto :goto_3

    .line 103
    :cond_3
    const-string/jumbo v7, "remove Processing item"

    invoke-static {v5, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->removeProcessingItem(Lcom/miui/gallery/provider/processing/ProcessingItem;)Z

    move-result v14

    .line 107
    :cond_4
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 110
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v6, v3

    filled-new-array/range {v6 .. v13}, [Ljava/lang/Object;

    move-result-object v6

    .line 108
    const-string v7, "ACTION_SAVE_TO_CLOUD start, path [%s], mediaId [%d], temp [%b], usingGaussian [%b], length [%d], supportSharedBitmap [%b], needTriggerScan [%b], isAllowed [%b]"

    invoke-static {v5, v7, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v20, :cond_7

    .line 113
    invoke-static {}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->getInstance()Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/miui/gallery/scanner/provider/RequestMediaStoreScanRecordManager;->record(Ljava/lang/String;)V

    .line 114
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object v6

    if-eqz v14, :cond_5

    const/16 v7, 0x10

    goto :goto_4

    :cond_5
    if-eqz v15, :cond_6

    const/16 v7, 0x11

    goto :goto_4

    :cond_6
    const/4 v7, 0x6

    :goto_4
    invoke-virtual {v6, v3, v7}, Lcom/miui/gallery/scanner/core/ScannerEngine;->scanPathAsync(Ljava/lang/String;I)V

    .line 119
    :cond_7
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v6

    new-instance v7, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$1;

    invoke-direct {v7, v0, v3, v1}, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$1;-><init>(Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver;Ljava/lang/String;Landroid/content/Intent;)V

    invoke-virtual {v6, v7}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    if-nez v2, :cond_8

    .line 135
    const-string v0, "CTA not allowed, do not preload"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-nez v19, :cond_b

    .line 142
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    .line 144
    sget-object v1, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver;->sPreloadBigPhotoRunnable:Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$PreloadBigPhotoRunnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 148
    sget-wide v7, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver;->sLastPreloadTime:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x64

    cmp-long v2, v7, v9

    if-gez v2, :cond_9

    :goto_5
    move-wide v13, v9

    goto :goto_6

    :cond_9
    const-wide/16 v9, 0x0

    goto :goto_5

    .line 151
    :goto_6
    sput-wide v5, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver;->sLastPreloadTime:J

    move-object v6, v1

    move-object v7, v3

    move-object v8, v4

    move v9, v15

    move/from16 v10, v16

    move-wide/from16 v11, v17

    .line 152
    invoke-virtual/range {v6 .. v12}, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$PreloadBigPhotoRunnable;->setData(Ljava/lang/String;Landroid/net/Uri;ZZJ)V

    .line 153
    invoke-virtual {v0, v1, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    .line 156
    :cond_a
    const-string v3, "com.miui.gallery.DELETE_FROM_CLOUD"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 161
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 162
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 163
    const-string v2, "ACTION_DELETE_FROM_CLOUD start %s"

    invoke-static {v5, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$2;

    move-object/from16 v4, p1

    invoke-direct {v3, v0, v4, v1}, Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver$2;-><init>(Lcom/miui/gallery/receiver/MiuiCameraCaptureReceiver;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    :cond_b
    :goto_7
    return-void
.end method

.method public final parseMediaStoreUri(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 4

    .line 63
    const-string p0, "extra_media_store_uri"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    if-nez p0, :cond_1

    .line 65
    const-string p0, "extra_file_path"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 66
    const-string v0, "extra_media_store_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 68
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/util/StorageUtils;->getMediaStoreVolumeName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 69
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 68
    invoke-static {p1, v0, v1, p0}, Lcom/miui/gallery/util/MediaStoreUtils;->getFileMediaUri(Ljava/lang/String;JLjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method
