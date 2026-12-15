.class public Lcom/android/fileexplorer/notification/UploadFileNotification;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "upload_file_notification"

.field public static NOTIFICATION_ID:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "UploadFileNotification"


# instance fields
.field public mBuilder:Landroid/app/Notification$Builder;

.field private mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

.field private mNotificationManager:Landroid/app/NotificationManager;

.field private mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-direct {p0}, Lcom/android/fileexplorer/notification/UploadFileNotification;->initNotificationParamsBuilder()V

    invoke-direct {p0}, Lcom/android/fileexplorer/notification/UploadFileNotification;->createNotificationChannel()V

    return-void
.end method

.method private addNotificationIsLandParam(ILandroid/app/Notification$Builder;I)Landroid/app/Notification;
    .locals 1

    sget-boolean v0, Lcom/android/fileexplorer/notification/NotificationConstant;->IS_SUPPORT_IS_LAND:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->setStatus(I)V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {p1, p3}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->setProgress(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->build(Landroid/app/Notification$Builder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p2

    iget-object p3, p2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    sget-object v0, Lcom/android/fileexplorer/notification/NotificationConstant;->NOTIFICATION_MIUI_FOCUS_PARAM_VALUE:Ljava/lang/String;

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static cancleNotification()V
    .locals 2

    const-string v0, "UploadFileNotification"

    const-string v1, "Global land cancleNotification cancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sget v1, Lcom/android/fileexplorer/notification/UploadFileNotification;->NOTIFICATION_ID:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method private createBuilder(Z)Landroid/app/Notification$Builder;
    .locals 4

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "2"

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    iget-object v2, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {v2}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->getCancelAction()Landroid/app/Notification$Action;

    move-result-object v2

    filled-new-array {v2}, [Landroid/app/Notification$Action;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setActions([Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {v1}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->getFolderDrawableId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f110213

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    invoke-virtual {v0, p1, v2, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {p1}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->getDeFaultPendingIntent()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    return-object v0
.end method

.method private createNotificationChannel()V
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationManager:Landroid/app/NotificationManager;

    new-instance v0, Landroid/app/NotificationChannel;

    const v1, 0x7f11004e

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v3}, Landroid/app/NotificationChannel;->setImportance(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/notification/UploadFileNotification;->createBuilder(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    return-void
.end method

.method private initNotificationParamsBuilder()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;-><init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    iput-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    return-void
.end method


# virtual methods
.method public closeNotification()V
    .locals 2

    const-string v0, "UploadFileNotification"

    const-string v1, "Global land closeNotification cancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationManager:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/fileexplorer/notification/UploadFileNotification;->NOTIFICATION_ID:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    return-void
.end method

.method public getBuilder()Landroid/app/Notification$Builder;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    return-object v0
.end method

.method public updateProgress(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    if-ne p1, v1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110415

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f110213

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    iget-object v3, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {v3}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->getDeFaultPendingIntent()Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    iget-object v3, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {v3}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->getCancelAction()Landroid/app/Notification$Action;

    move-result-object v3

    filled-new-array {v3}, [Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setActions([Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationManager:Landroid/app/NotificationManager;

    sget v3, Lcom/android/fileexplorer/notification/UploadFileNotification;->NOTIFICATION_ID:I

    if-ne p1, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mBuilder:Landroid/app/Notification$Builder;

    invoke-direct {p0, v2, v1, p1}, Lcom/android/fileexplorer/notification/UploadFileNotification;->addNotificationIsLandParam(ILandroid/app/Notification$Builder;I)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public updateStatue(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/notification/UploadFileNotification;->createBuilder(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {v0}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->getFinishAction()Landroid/app/Notification$Action;

    move-result-object v0

    filled-new-array {v0}, [Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setActions([Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {v0}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->getErrorAction()Landroid/app/Notification$Action;

    move-result-object v0

    filled-new-array {v0}, [Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setActions([Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationParamsBuilder:Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;

    invoke-virtual {v0}, Lcom/android/fileexplorer/notification/GlobalIslandNotificationParamsBuilder;->getDeFaultPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    iget-object v0, p0, Lcom/android/fileexplorer/notification/UploadFileNotification;->mNotificationManager:Landroid/app/NotificationManager;

    sget v2, Lcom/android/fileexplorer/notification/UploadFileNotification;->NOTIFICATION_ID:I

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    :goto_1
    const/16 p2, 0x64

    invoke-direct {p0, p1, v1, p2}, Lcom/android/fileexplorer/notification/UploadFileNotification;->addNotificationIsLandParam(ILandroid/app/Notification$Builder;I)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
