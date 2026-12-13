.class public Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;
.super Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;
.source "AsyncUpDownloadService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/service/AsyncUpDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ForegroundRef"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/service/AsyncUpDownloadService;Ljava/lang/String;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    .line 290
    invoke-direct {p0, p2}, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ResourceRef;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onAcquire()V
    .locals 3

    .line 295
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/NotificationHelper;->getEmptyNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x68

    invoke-virtual {v0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 296
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 297
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 298
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE_IMMEDIATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 299
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    iget-object v1, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mConnReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 304
    const-string v0, "AsyncUpDownloadService"

    const-string v1, "ForegroundRef onRelease"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/service/ServiceBase;->stopForegroundSafely(Z)V

    .line 312
    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/service/ServiceBase;->stopSelfSafely(Z)V

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService$ForegroundRef;->this$0:Lcom/miui/gallery/base/service/AsyncUpDownloadService;

    iget-object v0, p0, Lcom/miui/gallery/base/service/AsyncUpDownloadService;->mConnReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/GalleryUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z

    return-void
.end method
