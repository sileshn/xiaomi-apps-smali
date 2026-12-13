.class public Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BaseMediaScannerReceiver.java"


# static fields
.field public static sRegistrantCount:I


# direct methods
.method public static synthetic $r8$lambda$k3YrlAw-i38YefRZV6kMWGYizsA(Landroid/net/Uri;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;->lambda$doOnReceive$0(Landroid/net/Uri;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doOnReceive$0(Landroid/net/Uri;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 2

    .line 73
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/StorageUtils;->getMountedVolumePaths(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 74
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/scanner/core/ScannerEngine;->cancelRunning()V

    .line 75
    const-string p0, "BaseMediaScannerReceiver"

    const-string p1, "All external storage are unmounted, cancel all running tasks."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    .line 77
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    .line 78
    :goto_0
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1, p0, v1}, Lcom/miui/gallery/scanner/core/ScannerEngine;->scanPathAsync(Ljava/lang/String;I)V

    :goto_1
    return-object v0
.end method

.method public static register(Landroid/content/Context;Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 30
    sget v0, Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;->sRegistrantCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;->sRegistrantCount:I

    .line 31
    const-string v0, "file"

    .line 33
    invoke-virtual {p1}, Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;->getActions()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 31
    invoke-static {p0, p1, v2, v0, v1}, Lcom/miui/gallery/util/ReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public doOnReceive(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 61
    const-string p0, "com.miui.gallery.extra.trigger_scan"

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 64
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 65
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    .line 66
    const-string v1, "BaseMediaScannerReceiver"

    const-string v2, "Broadcast received, action: [%s], data uri: [%s]"

    invoke-static {v1, v2, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "android.intent.action.MEDIA_BAD_REMOVAL"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    goto :goto_0

    :sswitch_2
    const-string v2, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, p1

    :goto_0
    packed-switch v1, :pswitch_data_0

    return p1

    .line 72
    :pswitch_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver$$ExternalSyntheticLambda0;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return v0

    .line 85
    :pswitch_1
    invoke-static {}, Lcom/miui/gallery/util/StorageUtils;->clearCache()V

    if-eqz p2, :cond_4

    .line 86
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    .line 87
    :goto_1
    invoke-static {}, Lcom/miui/gallery/scanner/core/ScannerEngine;->getInstance()Lcom/miui/gallery/scanner/core/ScannerEngine;

    move-result-object p1

    const/4 p2, 0x7

    invoke-virtual {p1, p0, p2}, Lcom/miui/gallery/scanner/core/ScannerEngine;->scanPathAsync(Ljava/lang/String;I)V

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a4113c8 -> :sswitch_2
        -0x39738481 -> :sswitch_1
        0x79e65f52 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getActions()[Ljava/lang/String;
    .locals 2

    .line 97
    const-string p0, "android.intent.action.MEDIA_UNMOUNTED"

    const-string v0, "android.intent.action.MEDIA_BAD_REMOVAL"

    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 53
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "BaseMediaScannerReceiver"

    const-string v0, "Broadcast received, action: [%s], data uri: [%s], CTA not allowed"

    invoke-static {p2, v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 57
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/scanner/core/BaseMediaScannerReceiver;->doOnReceive(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
