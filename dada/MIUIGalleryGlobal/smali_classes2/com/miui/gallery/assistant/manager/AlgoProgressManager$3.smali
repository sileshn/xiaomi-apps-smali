.class public Lcom/miui/gallery/assistant/manager/AlgoProgressManager$3;
.super Ljava/lang/Object;
.source "AlgoProgressManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->notifyAnalyseRunningStatusChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$isAnalyseRunning:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1321
    iput-boolean p1, p0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$3;->val$isAnalyseRunning:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1324
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->-$$Nest$sfgetsIsAnalyseRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-boolean v1, p0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$3;->val$isAnalyseRunning:Z

    if-eq v0, v1, :cond_0

    .line 1325
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->-$$Nest$sfgetsIsAnalyseRunning()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iget-boolean p0, p0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$3;->val$isAnalyseRunning:Z

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1326
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->-$$Nest$sfgetmListenerList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1327
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->-$$Nest$sfgetmListenerList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$AnalyseStatusListener;

    .line 1328
    invoke-interface {v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$AnalyseStatusListener;->onAlgoStateChange()V

    goto :goto_0

    :cond_0
    return-void
.end method
