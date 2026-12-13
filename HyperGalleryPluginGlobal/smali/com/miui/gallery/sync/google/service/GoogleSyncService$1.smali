.class Lcom/miui/gallery/sync/google/service/GoogleSyncService$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/sync/google/service/GoogleSyncService;->registerMetadataSyncReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final THROTTLE_MS:J = 0x2710L


# instance fields
.field private mLastReceiveTime:J

.field final synthetic this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)V
    .locals 2

    iput-object p1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$1;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$1;->mLastReceiveTime:J

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string p1, "com.google.android.libraries.photos.sdk.backup.GALLERY_API_METADATA_SYNC"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$1;->mLastReceiveTime:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    const-string v1, "GoogleSyncService"

    if-gez v0, :cond_1

    const-string p0, "MetadataSyncReceiver: throttled, skip"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$1;->mLastReceiveTime:J

    const-string p1, "MetadataSyncReceiver: received metadata sync broadcast, notifying Rust"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$1;->this$0:Lcom/miui/gallery/sync/google/service/GoogleSyncService;

    invoke-static {p0}, Lcom/miui/gallery/sync/google/service/GoogleSyncService;->g(Lcom/miui/gallery/sync/google/service/GoogleSyncService;)V

    return-void
.end method
