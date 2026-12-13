.class public Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;
.super Lcom/miui/gallery/util/market/MarketDownloadReceiver;
.source "MarketInstaller.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/market/MarketInstaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadReceiver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/util/market/MarketInstaller;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/market/MarketInstaller;)V
    .locals 0

    .line 450
    iput-object p1, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-direct {p0}, Lcom/miui/gallery/util/market/MarketDownloadReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/market/MarketInstaller;Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;-><init>(Lcom/miui/gallery/util/market/MarketInstaller;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 453
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, 0x1

    const-string/jumbo v1, "status"

    const/4 v2, 0x0

    const-string v3, "MarketInstaller"

    const-string v4, "com.xiaomi.market.DOWNLOAD_INSTALL_RESULT"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string p2, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 530
    const-string/jumbo p0, "unrecognized action received, ignore"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 496
    :cond_0
    new-instance p1, Landroid/app/DownloadManager$Query;

    invoke-direct {p1}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 497
    iget-object p2, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-static {p2}, Lcom/miui/gallery/util/market/MarketInstaller;->-$$Nest$fgetmDownloadId(Lcom/miui/gallery/util/market/MarketInstaller;)J

    move-result-wide v4

    new-array p2, v0, [J

    aput-wide v4, p2, v2

    invoke-virtual {p1, p2}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 498
    iget-object p2, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-static {p2}, Lcom/miui/gallery/util/market/MarketInstaller;->-$$Nest$mensureDownloadManager(Lcom/miui/gallery/util/market/MarketInstaller;)V

    .line 499
    iget-object p2, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-static {p2}, Lcom/miui/gallery/util/market/MarketInstaller;->-$$Nest$fgetmDownloadManager(Lcom/miui/gallery/util/market/MarketInstaller;)Landroid/app/DownloadManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 500
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 501
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    const/16 v1, 0x8

    if-ne p2, v1, :cond_2

    .line 502
    const-string p2, "Download Success, begin install"

    invoke-static {v3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iget-object v1, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-static {v1}, Lcom/miui/gallery/util/market/MarketInstaller;->-$$Nest$fgetmDownloadObserver(Lcom/miui/gallery/util/market/MarketInstaller;)Landroid/database/ContentObserver;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 505
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 506
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 507
    new-instance v1, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "/Download/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-virtual {v5}, Lcom/miui/gallery/util/market/MarketInstaller;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".apk"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 508
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.miui.gallery.file-provider"

    invoke-static {v3, v4, v1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 509
    const-string v3, "android.intent.action.INSTALL_PACKAGE"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 510
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 511
    const-string v0, "application/vnd.android.package-archive"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 513
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-static {v1}, Lcom/miui/gallery/util/market/MarketInstaller;->-$$Nest$fgetmInstallFailTask(Lcom/miui/gallery/util/market/MarketInstaller;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 514
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 515
    iget-object p0, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    iput v2, p0, Lcom/miui/gallery/util/market/MarketInstaller;->mInstallState:I

    goto :goto_0

    .line 519
    :cond_1
    const-string p2, "Download Cancelled"

    invoke-static {v3, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    iget-object p0, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    iput v2, p0, Lcom/miui/gallery/util/market/MarketInstaller;->mInstallState:I

    const/4 p2, -0x8

    const/4 v0, -0x1

    .line 521
    invoke-virtual {p0, p2, v0}, Lcom/miui/gallery/util/market/MarketInstaller;->onInstallFail(II)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_9

    .line 525
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2

    .line 455
    :cond_3
    const-string p1, "packageName"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 456
    const-string v4, "package name %s"

    invoke-static {v3, v4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 457
    iget-object v4, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-virtual {v4}, Lcom/miui/gallery/util/market/MarketInstaller;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 460
    :cond_4
    const-string p1, "errorCode"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 461
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "install error code: %d, download status: %d"

    invoke-static {v3, v7, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/market/MarketDownloadReceiver;->isInstallExists(I)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 466
    iget-object p1, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/market/MarketInstaller;->-$$Nest$mstartInstall(Lcom/miui/gallery/util/market/MarketInstaller;Z)V

    .line 467
    iget-object p0, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    iput v0, p0, Lcom/miui/gallery/util/market/MarketInstaller;->mInstallState:I

    goto/16 :goto_2

    .line 468
    :cond_5
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/market/MarketDownloadReceiver;->isInstallFinish(I)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 469
    const-string v0, "reason"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 470
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 471
    const-string/jumbo v4, "tip"

    const-string v5, "403.78.1.1.22405"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    iget-object v4, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-virtual {v4}, Lcom/miui/gallery/util/market/MarketInstaller;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "value"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/market/MarketDownloadReceiver;->isInstallSuccess(I)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 474
    const-string p1, "install_success"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    iget-object p1, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-virtual {p1}, Lcom/miui/gallery/util/market/MarketInstaller;->onInstallSuccess()V

    .line 476
    const-string p1, "Install success"

    invoke-static {v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 478
    :cond_6
    const-string v4, "install_fail"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "description"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    iget-object v1, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    invoke-virtual {v1, p1, p2}, Lcom/miui/gallery/util/market/MarketInstaller;->onInstallFail(II)V

    .line 482
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "install fail, error code : %d, reason : %d"

    invoke-static {v3, v1, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    :goto_1
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 485
    iget-object p0, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    iput v2, p0, Lcom/miui/gallery/util/market/MarketInstaller;->mInstallState:I

    .line 486
    invoke-static {p0}, Lcom/miui/gallery/util/market/MarketInstaller;->-$$Nest$munregisterReceivers(Lcom/miui/gallery/util/market/MarketInstaller;)V

    goto :goto_2

    :cond_7
    const/4 p1, -0x3

    if-ne v4, p1, :cond_8

    .line 489
    iget-object p0, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    const/4 p1, 0x2

    iput p1, p0, Lcom/miui/gallery/util/market/MarketInstaller;->mInstallState:I

    goto :goto_2

    .line 491
    :cond_8
    iget-object p0, p0, Lcom/miui/gallery/util/market/MarketInstaller$DownloadReceiver;->this$0:Lcom/miui/gallery/util/market/MarketInstaller;

    iput v0, p0, Lcom/miui/gallery/util/market/MarketInstaller;->mInstallState:I

    :cond_9
    :goto_2
    return-void
.end method
