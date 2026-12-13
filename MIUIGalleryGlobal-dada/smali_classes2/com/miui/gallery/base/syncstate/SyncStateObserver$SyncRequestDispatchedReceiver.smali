.class public Lcom/miui/gallery/base/syncstate/SyncStateObserver$SyncRequestDispatchedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SyncStateObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncstate/SyncStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncRequestDispatchedReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 274
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/base/syncstate/SyncStateObserver$SyncRequestDispatchedReceiver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/base/syncstate/SyncStateObserver$SyncRequestDispatchedReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 277
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SyncStateObserver"

    const-string v0, "SyncRequestDispatchedReceiver: %s"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    const-string p0, "com.miui.gallery.SYNC_COMMAND_DISPATCHED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 279
    invoke-static {}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->getInstance()Lcom/miui/gallery/base/syncstate/SyncStateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/SyncStateManager;->onSyncCommandDispatched()V

    :cond_0
    return-void
.end method
