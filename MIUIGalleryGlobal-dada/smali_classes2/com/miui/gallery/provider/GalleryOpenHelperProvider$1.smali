.class public Lcom/miui/gallery/provider/GalleryOpenHelperProvider$1;
.super Ljava/lang/Object;
.source "GalleryOpenHelperProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryOpenHelperProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/GalleryOpenHelperProvider;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/GalleryOpenHelperProvider;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider$1;->this$0:Lcom/miui/gallery/provider/GalleryOpenHelperProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 271
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->-$$Nest$sfgetsStartState()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, "GalleryOpenHelperProvider"

    if-nez v0, :cond_0

    .line 272
    const-string v0, "mStartAlgoRunnable INVALID_AI_ANALYSE_TYPE"

    invoke-static {v1, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getAlgoAnalyseHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider$1;->this$0:Lcom/miui/gallery/provider/GalleryOpenHelperProvider;

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->-$$Nest$fgetmStartAlgoRunnable(Lcom/miui/gallery/provider/GalleryOpenHelperProvider;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    .line 276
    :cond_0
    sget-object v0, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker;->Companion:Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 277
    const-string v0, "mStartAlgoRunnable isRunning"

    invoke-static {v1, v0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getAlgoAnalyseHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider$1;->this$0:Lcom/miui/gallery/provider/GalleryOpenHelperProvider;

    invoke-static {v1}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->-$$Nest$fgetmStartAlgoRunnable(Lcom/miui/gallery/provider/GalleryOpenHelperProvider;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 279
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getAlgoAnalyseHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenHelperProvider$1;->this$0:Lcom/miui/gallery/provider/GalleryOpenHelperProvider;

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->-$$Nest$fgetmStartAlgoRunnable(Lcom/miui/gallery/provider/GalleryOpenHelperProvider;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 282
    :cond_1
    const-string p0, "mStartAlgoRunnable execDirectly"

    invoke-static {v1, p0}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calTotalProgress()I

    move-result p0

    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->-$$Nest$sfgetsStartState()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->calTotalRemainingTime()I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager;->setProgressToMIAI(III)V

    .line 284
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenHelperProvider;->-$$Nest$sfgetsStartState()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p0}, Lcom/miui/gallery/job/workers/CardUpdateWorkerProvider$CardUpdateWorker$Companion;->execDirectly(ZZI)V

    return-void
.end method
