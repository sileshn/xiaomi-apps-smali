.class public final Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$mProcessObserver$1;
.super Ljava/lang/Object;
.source "OneDriveResolver.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$O_kR8XoP946ilX9KBCdw02OHMys()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$mProcessObserver$1;->onResume$lambda$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onResume$lambda$0()V
    .locals 1

    .line 69
    sget-object v0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {v0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->startOneDriveSync()Z

    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    .line 82
    const-string v0, "app onDestroy"

    const-string v1, "ONE_DRIVE_OneDriveResolver"

    invoke-static {v0, v1, p0, p1, p0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 83
    invoke-static {}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->access$getMBackUpReceiver$p()Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 85
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-static {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->access$getMContext(Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;)Landroid/content/Context;

    move-result-object p0

    .line 86
    invoke-static {}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->access$getMBackUpReceiver$p()Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$OneDriveBackupStatusChangedReceiver;

    move-result-object p1

    .line 84
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ReceiverUtils;->safeUnregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Z

    :cond_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    .line 76
    const-string v0, "app onPause"

    const-string v1, "ONE_DRIVE_OneDriveResolver"

    invoke-static {v0, v1, p0, p1, p0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 77
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->statusChanged()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    .line 64
    const-string v0, "app onResume"

    const-string v1, "ONE_DRIVE_OneDriveResolver"

    invoke-static {v0, v1, p0, p1, p0}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 65
    sget-object p0, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->INSTANCE:Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;

    invoke-virtual {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->statusChanged()V

    .line 66
    invoke-static {p0}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;->access$canStartOneDriveSync(Lcom/miui/gallery/onedrive_resolver/OneDriveResolver;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 68
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p0

    new-instance p1, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$mProcessObserver$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/onedrive_resolver/OneDriveResolver$mProcessObserver$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
