.class public final Lcom/android/nas/utils/NotificationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/nas/utils/NotificationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NOTIFICATION_ID:I

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isTaskCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mBuilder:Landroid/app/Notification$Builder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final mNotificationManager$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static preProgress:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/nas/utils/NotificationHelper;

    invoke-direct {v0}, Lcom/android/nas/utils/NotificationHelper;-><init>()V

    sput-object v0, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    const-string v0, "NotificationHelper"

    sput-object v0, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    const/16 v0, 0x3ea

    sput v0, Lcom/android/nas/utils/NotificationHelper;->NOTIFICATION_ID:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/android/nas/utils/NotificationHelper;->isTaskCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/android/cloud/glide/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/android/cloud/glide/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    sput-object v0, Lcom/android/nas/utils/NotificationHelper;->mNotificationManager$delegate:Lf4/c;

    const/4 v0, -0x1

    sput v0, Lcom/android/nas/utils/NotificationHelper;->preProgress:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Landroid/app/NotificationManager;
    .locals 1

    invoke-static {}, Lcom/android/nas/utils/NotificationHelper;->mNotificationManager_delegate$lambda$0()Landroid/app/NotificationManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lkotlin/Pair;ZLandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/utils/NotificationHelper;->updateToState$lambda$7(Lkotlin/Pair;ZLandroid/content/Intent;)V

    return-void
.end method

.method private final buildNotification(Ljava/lang/String;IZ)Landroid/app/Notification;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Builder;

    const-string v2, "ID_NOTIFICATION_CHANNEL_SERVICE"

    invoke-direct {v1, v0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f080441

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/16 p1, 0x64

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    if-eqz p3, :cond_0

    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    const-string p2, " buildNotification mCancelAction  "

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/nas/utils/NotificationHelper;->getMCancelAction()Landroid/app/Notification$Action;

    move-result-object p1

    if-eqz p1, :cond_1

    filled-new-array {p1}, [Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setActions([Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    const-string p2, " buildNotification null  "

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    filled-new-array {p1}, [Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setActions([Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final getMNotificationManager()Landroid/app/NotificationManager;
    .locals 1

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mNotificationManager$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    return-object v0
.end method

.method private static final mNotificationManager_delegate$lambda$0()Landroid/app/NotificationManager;
    .locals 5

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110215

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ID_NOTIFICATION_CHANNEL_SERVICE"

    const/4 v4, 0x4

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setImportance(I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-object v0
.end method

.method private static final updateToState$lambda$7(Lkotlin/Pair;ZLandroid/content/Intent;)V
    .locals 5

    const-string v0, "$info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ID_NOTIFICATION_CHANNEL_SERVICE"

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateToState:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_0

    const v1, 0x7f080441

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    :cond_0
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_1
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_2
    sget-object p0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0, v0, v0}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :cond_3
    sget-object p0, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Lcom/android/nas/utils/NotificationHelper;->getPreviewAction(Landroid/content/Intent;)Landroid/app/Notification$Action;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/nas/utils/NotificationHelper;->getMRetryAction()Landroid/app/Notification$Action;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_5

    sget-object v1, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v1, :cond_5

    filled-new-array {p0}, [Landroid/app/Notification$Action;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/Notification$Builder;->setActions([Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_5
    if-eqz p1, :cond_6

    sget-object p0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p0, :cond_7

    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-virtual {p1, p2}, Lcom/android/nas/utils/NotificationHelper;->getPreviewIntent(Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p0, :cond_7

    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-virtual {p1}, Lcom/android/nas/utils/NotificationHelper;->getDeleteIntent()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :cond_7
    :goto_1
    sget-object p0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p0, :cond_8

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    :cond_8
    sget-object p0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    :cond_9
    sget-object p0, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-direct {p0}, Lcom/android/nas/utils/NotificationHelper;->getMNotificationManager()Landroid/app/NotificationManager;

    move-result-object p0

    sget p1, Lcom/android/nas/utils/NotificationHelper;->NOTIFICATION_ID:I

    sget-object p2, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p2

    goto :goto_2

    :cond_a
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public final closeNotification()V
    .locals 2

    invoke-direct {p0}, Lcom/android/nas/utils/NotificationHelper;->getMNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    sget v1, Lcom/android/nas/utils/NotificationHelper;->NOTIFICATION_ID:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final getDeleteIntent()Landroid/app/PendingIntent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/nas/service/FileTaskService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "action_delete_notification"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public final getMBuilder()Landroid/app/Notification$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    return-object v0
.end method

.method public final getMCancelAction()Landroid/app/Notification$Action;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/nas/service/FileTaskService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "action_cancel"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    const-string v1, "Failed to create cancel PendingIntent"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/app/Notification$Action$Builder;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080441

    invoke-static {v3, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const v4, 0x7f1103d5

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    return-object v0
.end method

.method public final getMContinueAction()Landroid/app/Notification$Action;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/nas/service/FileTaskService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "action_continue"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    const-string v1, "Failed to create continue PendingIntent"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/app/Notification$Action$Builder;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080441

    invoke-static {v3, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const v4, 0x7f1103ee

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    return-object v0
.end method

.method public final getMRetryAction()Landroid/app/Notification$Action;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/nas/service/FileTaskService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "action_retry"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    const/high16 v3, 0xc000000

    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    const-string v1, "Failed to create retry PendingIntent"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/app/Notification$Action$Builder;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080441

    invoke-static {v3, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    const v4, 0x7f110420

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    return-object v0
.end method

.method public final getNOTIFICATION_ID()I
    .locals 1

    sget v0, Lcom/android/nas/utils/NotificationHelper;->NOTIFICATION_ID:I

    return v0
.end method

.method public final getPreviewAction(Landroid/content/Intent;)Landroid/app/Notification$Action;
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/android/nas/utils/NotificationHelper;->getPreviewIntent(Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Landroid/app/Notification$Action$Builder;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080441

    invoke-static {v1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1105ea

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getPreviewIntent(Landroid/content/Intent;)Landroid/app/PendingIntent;
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {v0, v1, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public final getProcessNotification(Ljava/lang/String;)Landroid/app/Notification;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->isTaskCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "ID_NOTIFICATION_CHANNEL_SERVICE"

    invoke-direct {v0, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    const v2, 0x7f080441

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_0
    invoke-virtual {p0}, Lcom/android/nas/utils/NotificationHelper;->getMCancelAction()Landroid/app/Notification$Action;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v2, :cond_1

    filled-new-array {v0}, [Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setActions([Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_1
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    :cond_2
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    :cond_3
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_4

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v1, v1}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :cond_4
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    const-string v1, "getProcessNotification:title = "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    new-instance p1, Landroid/app/Notification;

    invoke-direct {p1}, Landroid/app/Notification;-><init>()V

    :cond_6
    return-object p1
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final setMBuilder(Landroid/app/Notification$Builder;)V
    .locals 0
    .param p1    # Landroid/app/Notification$Builder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    return-void
.end method

.method public final showMobileNetworkWarning(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ID_NOTIFICATION_CHANNEL_SERVICE"

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p1, :cond_0

    const v0, 0x7f080441

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    :cond_0
    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    const v1, 0x7f110193

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_1
    invoke-virtual {p0}, Lcom/android/nas/utils/NotificationHelper;->getMCancelAction()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/nas/utils/NotificationHelper;->getMContinueAction()Landroid/app/Notification$Action;

    move-result-object v0

    filled-new-array {p1, v0}, [Landroid/app/Notification$Action;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/g;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Landroid/app/Notification$Action;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/app/Notification$Action;

    array-length v1, p1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v1, :cond_3

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/app/Notification$Action;

    invoke-virtual {v1, p1}, Landroid/app/Notification$Builder;->setActions([Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_3
    :goto_0
    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v0, v0}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :cond_4
    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    :cond_5
    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    :cond_6
    invoke-direct {p0}, Lcom/android/nas/utils/NotificationHelper;->getMNotificationManager()Landroid/app/NotificationManager;

    move-result-object p1

    sget v0, Lcom/android/nas/utils/NotificationHelper;->NOTIFICATION_ID:I

    sget-object v1, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final showPathError()V
    .locals 4

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    const-string v1, "showPathError"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ID_NOTIFICATION_CHANNEL_SERVICE"

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    const v1, 0x7f080441

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    const v2, 0x7f1101fd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_0
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    const v2, 0x7f1101bb

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_1
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    filled-new-array {v1}, [Landroid/app/Notification$Action;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setActions([Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    :cond_2
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v2, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    :cond_3
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    :cond_4
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    :cond_5
    invoke-direct {p0}, Lcom/android/nas/utils/NotificationHelper;->getMNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    sget v2, Lcom/android/nas/utils/NotificationHelper;->NOTIFICATION_ID:I

    sget-object v3, Lcom/android/nas/utils/NotificationHelper;->mBuilder:Landroid/app/Notification$Builder;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    :cond_6
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final showProcessNotification(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/nas/utils/NotificationHelper;->getMNotificationManager()Landroid/app/NotificationManager;

    move-result-object v0

    sget v1, Lcom/android/nas/utils/NotificationHelper;->NOTIFICATION_ID:I

    invoke-virtual {p0, p1}, Lcom/android/nas/utils/NotificationHelper;->getProcessNotification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final updateProgress(Ljava/lang/String;IZ)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->isTaskCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Task completed. Progress update skipped: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->TAG:Ljava/lang/String;

    sget v1, Lcom/android/nas/utils/NotificationHelper;->preProgress:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateProgress:title = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",progress = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  preProgress = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/android/nas/utils/NotificationHelper;->preProgress:I

    if-eq v0, p2, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/android/nas/utils/NotificationHelper;->buildNotification(Ljava/lang/String;IZ)Landroid/app/Notification;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/nas/utils/NotificationHelper;->getMNotificationManager()Landroid/app/NotificationManager;

    move-result-object p3

    sget v0, Lcom/android/nas/utils/NotificationHelper;->NOTIFICATION_ID:I

    invoke-virtual {p3, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sput p2, Lcom/android/nas/utils/NotificationHelper;->preProgress:I

    :cond_1
    return-void
.end method

.method public final updateToState(ZLkotlin/Pair;Landroid/content/Intent;)V
    .locals 2
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    sput v0, Lcom/android/nas/utils/NotificationHelper;->preProgress:I

    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->isTaskCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/android/nas/utils/a;

    invoke-direct {v1, p2, p1, p3}, Lcom/android/nas/utils/a;-><init>(Lkotlin/Pair;ZLandroid/content/Intent;)V

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
