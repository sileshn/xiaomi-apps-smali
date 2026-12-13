.class public Lcom/miui/gallery/base/control/BatteryMonitor$1;
.super Ljava/lang/Object;
.source "BatteryMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/base/control/BatteryMonitor;->tryTriggerCalc(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$isScreenOn:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 82
    iput-boolean p1, p0, Lcom/miui/gallery/base/control/BatteryMonitor$1;->val$isScreenOn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 86
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->isMIAISupportProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    iget-boolean p0, p0, Lcom/miui/gallery/base/control/BatteryMonitor$1;->val$isScreenOn:Z

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, v1}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->execDirectly(ZZI)V

    return-void
.end method
