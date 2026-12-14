.class public final Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "GalleryScanDoneNotifyReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver;->Companion:Lcom/miui/gallery/googlecloud/receiver/GalleryScanDoneNotifyReceiver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 22
    const-string p1, "com.miui.gallery.action.SCAN_DONE_NOTIFY"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 23
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 24
    invoke-static {}, Lcom/miui/gallery/provider/datarecovery/SaveAndRecoverDataHelper;->dataRecover()V

    .line 25
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startSyncMediaData()V

    .line 28
    :cond_0
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->getMIsAppColdCreate()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    const-string p1, "GlobalSync--GalleryScanDoneNotifyReceiver"

    const-string/jumbo p2, "received broadcast scan done notify"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->unregisterScanDoneNotify()V

    :cond_1
    return-void
.end method
