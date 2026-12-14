.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "OneDriveResolver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OneDriveBackupStatusChangedReceiver"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$9U0aiTIa_nL7KUKvlkaqV6xdsSE()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;->onReceive$lambda$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 527
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static final onReceive$lambda$0()V
    .locals 2

    .line 532
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->isBackupOn()Z

    move-result v1

    if-nez v1, :cond_0

    .line 533
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->statusChanged()V

    .line 534
    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->resetOneDriveTimesSpData()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    const-string p0, "ONE_DRIVE_OneDriveResolver"

    const-string p1, "BackupStatusChangedReceiver"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    const-string p0, "com.microsoft.skydrive.BACKUP_SWITCH_STATUS_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 531
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
