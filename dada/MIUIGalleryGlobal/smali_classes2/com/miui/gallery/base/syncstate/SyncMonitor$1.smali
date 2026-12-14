.class public Lcom/miui/gallery/base/syncstate/SyncMonitor$1;
.super Ljava/lang/Object;
.source "SyncMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/syncstate/SyncMonitor;->onProcessLifecycleToggled(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor;

.field public final synthetic val$foreground:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/base/syncstate/SyncMonitor;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 163
    iput-object p1, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$1;->this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor;

    iput-boolean p2, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$1;->val$foreground:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$1;->this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor;

    invoke-static {v0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->-$$Nest$misEnable(Lcom/miui/gallery/base/syncstate/SyncMonitor;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 167
    iget-object v0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$1;->this$0:Lcom/miui/gallery/base/syncstate/SyncMonitor;

    invoke-static {v0}, Lcom/miui/gallery/base/syncstate/SyncMonitor;->-$$Nest$fgetmWorker(Lcom/miui/gallery/base/syncstate/SyncMonitor;)Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;

    move-result-object v0

    iget-boolean p0, p0, Lcom/miui/gallery/base/syncstate/SyncMonitor$1;->val$foreground:Z

    invoke-virtual {v0, p0}, Lcom/miui/gallery/base/syncstate/SyncMonitor$Worker;->onProcessLifecycleToggled(Z)V

    :cond_0
    return-void
.end method
