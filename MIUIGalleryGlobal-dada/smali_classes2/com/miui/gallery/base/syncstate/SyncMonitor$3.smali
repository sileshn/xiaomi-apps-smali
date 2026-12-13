.class public Lcom/miui/gallery/base/syncstate/SyncMonitor$3;
.super Landroid/content/BroadcastReceiver;
.source "SyncMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/syncstate/SyncMonitor;->monitorNetworkingAccepted()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncstate/SyncMonitor;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$3;->this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor;

    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->onNetworkingAcceptedToggled(Z)V

    return-void
.end method
