.class public final Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;
.super Landroid/content/BroadcastReceiver;
.source "GooglePhotosReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver$Companion;

.field public static sLastTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;->Companion:Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "intent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/miui/gallery/util/ProcessUtils;->isAppInForeground()Z

    move-result p0

    const-string p1, "GlobalSync--GooglePhotosReceiver"

    if-nez p0, :cond_0

    .line 24
    const-string p0, "app is in background return"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 28
    const-string p2, "com.google.android.libraries.photos.sdk.backup.GALLERY_API_METADATA_SYNC"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 30
    sget-wide v2, Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;->sLastTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    goto :goto_0

    .line 32
    :cond_1
    const-string p0, "GooglePhotosReceiver metadata_sync"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget-object p0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->startSyncOwnerData(Z)V

    .line 34
    sput-wide v0, Lcom/miui/gallery/googlecloud/receiver/GooglePhotosReceiver;->sLastTime:J

    :cond_2
    :goto_0
    return-void
.end method
