.class public abstract Lcom/miui/gallery/service/IntentServiceBase;
.super Landroid/app/IntentService;
.source "IntentServiceBase.java"


# instance fields
.field public mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    const-string v0, "IntentServiceBase"

    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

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
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/miui/gallery/service/IntentServiceBase;->mTag:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/service/IntentServiceBase;->mTag:Ljava/lang/String;

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/service/IntentServiceBase;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    .line 46
    invoke-super {p0}, Landroid/app/IntentService;->onCreate()V

    .line 47
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onCreate"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotificationId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getForegroundServicetype()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotificationId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 94
    invoke-super {p0}, Landroid/app/IntentService;->onDestroy()V

    .line 95
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "onDestroy"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    .line 36
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onHandleIntent"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotificationId()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getForegroundServicetype()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotificationId()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 1

    .line 59
    invoke-super {p0, p1, p2}, Landroid/app/IntentService;->onStart(Landroid/content/Intent;I)V

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "onStart"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotificationId()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getForegroundServicetype()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotificationId()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onStartCommand"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 72
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotificationId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getForegroundServicetype()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotificationId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onStartCommand and startForeground: %d"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    invoke-super {p0, p1, p2, p3}, Landroid/app/IntentService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public onTimeout(II)V
    .locals 2

    .line 99
    invoke-super {p0, p1, p2}, Landroid/app/IntentService;->onTimeout(II)V

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "service Timeout fgsType: %d"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 102
    const-string/jumbo v0, "tip"

    const-string v1, "403.0.0.0.44540"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const-string v0, "error"

    const-string v1, "Service TimeOut"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    const-string/jumbo v0, "type"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string/jumbo p2, "value"

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 107
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public stopService(Landroid/content/Intent;)Z
    .locals 3

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "stopService"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotificationId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getForegroundServicetype()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotificationId()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 88
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/service/IntentServiceBase;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "stopService and startForeground"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-super {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
