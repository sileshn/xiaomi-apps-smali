.class public Lcom/miui/gallery/assistant/manager/AlgoProgressManager$4;
.super Ljava/lang/Object;
.source "AlgoProgressManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->notifyAnalyseProgressChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1340
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->-$$Nest$sfgetmListenerList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1341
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

    .line 1342
    invoke-interface {v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$AnalyseStatusListener;->onAlgoStateChange()V

    goto :goto_0

    :cond_0
    return-void
.end method
