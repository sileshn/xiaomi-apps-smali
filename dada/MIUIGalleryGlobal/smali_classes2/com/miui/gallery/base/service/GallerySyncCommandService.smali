.class public Lcom/miui/gallery/base/service/GallerySyncCommandService;
.super Lcom/xiaomi/micloudsdk/sync/SyncCommandServiceBase;
.source "GallerySyncCommandService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/xiaomi/micloudsdk/sync/SyncCommandServiceBase;-><init>()V

    return-void
.end method


# virtual methods
.method public handleCommand(Ljava/lang/String;)V
    .locals 2

    .line 14
    const-string v0, "command %s"

    const-string v1, "GallerySyncCommandService"

    invoke-static {v1, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    const-string/jumbo v0, "value_command_cancel_sync"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    const-string/jumbo p1, "stopSync"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p0}, Lcom/miui/gallery/util/SyncUtil;->stopSync(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
