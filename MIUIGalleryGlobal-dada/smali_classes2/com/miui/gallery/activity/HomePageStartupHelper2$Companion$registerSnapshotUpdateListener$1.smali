.class public final Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion$registerSnapshotUpdateListener$1;
.super Landroid/content/BroadcastReceiver;
.source "HomePageStartupHelper2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->registerSnapshotUpdateListener(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 731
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

    .line 733
    invoke-static {}, Lcom/miui/gallery/util/MiscUtil;->isAppProcessInForeground()Z

    move-result p0

    if-nez p0, :cond_0

    .line 735
    const-string p0, "gallery.scanner.PARAMS"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/scanner/extra/snapshot/InsertedValue;

    if-eqz p0, :cond_0

    .line 736
    iget p0, p0, Lcom/miui/gallery/scanner/extra/snapshot/InsertedValue;->mAlbumAttributes:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    .line 737
    sget-object p0, Lcom/miui/gallery/activity/HomePageStartupHelper2;->Companion:Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;

    invoke-static {p0, p1}, Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;->access$updateHomeSnapshot(Lcom/miui/gallery/activity/HomePageStartupHelper2$Companion;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
