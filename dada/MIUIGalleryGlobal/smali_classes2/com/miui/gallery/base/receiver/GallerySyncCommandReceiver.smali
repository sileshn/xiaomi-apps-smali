.class public Lcom/miui/gallery/base/receiver/GallerySyncCommandReceiver;
.super Landroid/content/BroadcastReceiver;
.source "GallerySyncCommandReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 20
    const-string v0, "com.xiaomi.micloud.action.SYNC_COMMAND"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 21
    const-string p0, "key_command"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 22
    const-string p2, "GallerySyncCommandReceiver"

    const-string/jumbo v0, "onReceive sync command: %s, stopSync"

    invoke-static {p2, v0, p0}, Lcom/miui/gallery/util/SyncLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    const-string/jumbo p2, "value_command_cancel_sync"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 24
    invoke-static {p1}, Lcom/miui/gallery/util/SyncUtil;->stopSync(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
