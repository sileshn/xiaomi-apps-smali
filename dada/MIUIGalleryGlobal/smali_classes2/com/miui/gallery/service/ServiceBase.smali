.class public abstract Lcom/miui/gallery/service/ServiceBase;
.super Landroid/app/Service;
.source "ServiceBase.java"


# instance fields
.field public mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getForegroundServicetype()I
.end method

.method public abstract getNotification()Landroid/app/Notification;
.end method

.method public abstract getNotificationId()I
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/miui/gallery/service/ServiceBase;->mTag:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/service/ServiceBase;->mTag:Ljava/lang/String;

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/service/ServiceBase;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "onBind"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    .line 28
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 29
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onCreate"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getNotificationId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getForegroundServicetype()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getNotificationId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "onCreate and startForeground."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 75
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "onDestroy"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 80
    invoke-super {p0}, Landroid/app/Service;->onLowMemory()V

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "onLowMemory"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 39
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onStartCommand"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getNotificationId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getForegroundServicetype()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getNotificationId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onStartCommand and startForeground: %d"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public onTimeout(II)V
    .locals 2

    .line 86
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onTimeout(II)V

    .line 87
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "service Timeout fgsType: %d"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 89
    const-string/jumbo v0, "tip"

    const-string v1, "403.0.0.0.44540"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string v0, "error"

    const-string v1, "Service TimeOut"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    const-string/jumbo v0, "type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    const-string/jumbo p2, "value"

    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 94
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public stopForegroundSafely(Z)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "stopForegroundSafely"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopSelfSafely(Z)V
    .locals 2

    .line 66
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "stopSelfSafely"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getNotificationId()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/service/ServiceBase;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "stopSelf and startForeground"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
