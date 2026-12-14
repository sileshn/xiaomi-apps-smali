.class public Lcom/miui/gallery/ui/CloudBackupStatusPreference$SyncStateFutureHandler;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "CloudBackupStatusPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/CloudBackupStatusPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncStateFutureHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/CloudBackupStatusPreference;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)V
    .locals 1

    .line 238
    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    .line 239
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference$SyncStateFutureHandler;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/CloudBackupStatusPreference;Lcom/miui/gallery/ui/CloudBackupStatusPreference$SyncStateFutureHandler-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/CloudBackupStatusPreference$SyncStateFutureHandler;-><init>(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)V

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;",
            ">;)V"
        }
    .end annotation

    .line 244
    iget-object p0, p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference$SyncStateFutureHandler;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/CloudBackupStatusPreference;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 245
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 248
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;

    .line 249
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getUsed()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->-$$Nest$fputmUseCloudStorage(Lcom/miui/gallery/ui/CloudBackupStatusPreference;J)V

    .line 250
    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil$CloudSpaceInfo;->getTotal()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->-$$Nest$fputmTotalCloudSpace(Lcom/miui/gallery/ui/CloudBackupStatusPreference;J)V

    .line 251
    invoke-static {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->-$$Nest$fgetmUseCloudStorage(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->-$$Nest$fputmUseSpaceStorage(Lcom/miui/gallery/ui/CloudBackupStatusPreference;Ljava/lang/String;)V

    .line 252
    invoke-static {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->-$$Nest$fgetmTotalCloudSpace(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/base/syncstate/SyncStateUtil;->getQuantityStringWithUnit(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->-$$Nest$fputmTotalSpaceStorage(Lcom/miui/gallery/ui/CloudBackupStatusPreference;Ljava/lang/String;)V

    .line 253
    invoke-static {p0}, Lcom/miui/gallery/ui/CloudBackupStatusPreference;->-$$Nest$mconfigCloudSpaceBar(Lcom/miui/gallery/ui/CloudBackupStatusPreference;)V

    :cond_1
    :goto_0
    return-void
.end method
