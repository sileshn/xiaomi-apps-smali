.class public Lcom/micloud/midrive/session/service/DownloadSessionService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private mStartId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/micloud/midrive/session/service/DownloadSessionService;)V
    .locals 0

    invoke-direct {p0}, Lcom/micloud/midrive/session/service/DownloadSessionService;->release()V

    return-void
.end method

.method private release()V
    .locals 1

    const-string v0, "service release"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    iget v0, p0, Lcom/micloud/midrive/session/service/DownloadSessionService;->mStartId:I

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->getInstance()Lcom/micloud/midrive/notification/ServiceNotificationHelper;

    move-result-object v0

    const-class v1, Lcom/micloud/midrive/session/DownloadSession;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/micloud/midrive/notification/ServiceNotificationHelper;->updateServiceStart(Landroid/app/Service;Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iput p3, p0, Lcom/micloud/midrive/session/service/DownloadSessionService;->mStartId:I

    invoke-static {}, Lcom/micloud/midrive/session/manager/DownloadSessionManager;->getInstance()Lcom/micloud/midrive/session/manager/DownloadSessionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/micloud/midrive/session/manager/SessionManager;->getCurrentSession()Lcom/micloud/midrive/session/BaseSession;

    move-result-object p1

    instance-of p2, p1, Lcom/micloud/midrive/session/DownloadSession;

    if-eqz p2, :cond_0

    new-instance p2, Lcom/micloud/midrive/session/service/DownloadSessionService$1;

    invoke-direct {p2, p0}, Lcom/micloud/midrive/session/service/DownloadSessionService$1;-><init>(Lcom/micloud/midrive/session/service/DownloadSessionService;)V

    invoke-virtual {p1, p0, p2}, Lcom/micloud/midrive/session/BaseSession;->exec(Landroid/content/Context;Lcom/micloud/midrive/session/BaseSession$ExecutionListener;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/micloud/midrive/session/service/DownloadSessionService;->release()V

    :goto_0
    const/4 p1, 0x2

    return p1
.end method
