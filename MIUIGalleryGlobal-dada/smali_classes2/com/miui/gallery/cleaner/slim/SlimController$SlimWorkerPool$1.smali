.class public Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;
.super Ljava/lang/Object;
.source "SlimController.java"

# interfaces
.implements Lcom/miui/gallery/cleaner/slim/SlimController$OnSlimDoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mDoneCount:I

.field public mTimeCost:J

.field public final synthetic this$1:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;)V
    .locals 2

    .line 583
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->this$1:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 584
    iput p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->mDoneCount:I

    const-wide/16 v0, 0x0

    .line 585
    iput-wide v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->mTimeCost:J

    return-void
.end method


# virtual methods
.method public onSlimDone(J)V
    .locals 3

    .line 589
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->this$1:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    monitor-enter v0

    .line 590
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->this$1:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;->-$$Nest$fgetmSlimWorkers(Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;)[Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;

    move-result-object v1

    if-nez v1, :cond_0

    .line 591
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 593
    :cond_0
    iget-wide v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->mTimeCost:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    .line 594
    iput-wide p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->mTimeCost:J

    .line 596
    :cond_1
    iget p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->mDoneCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->mDoneCount:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    .line 598
    iget-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->this$1:Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;

    invoke-virtual {p1}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool;->stop()V

    .line 599
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 600
    const-string/jumbo p2, "tip"

    const-string v1, "403.27.2.1.22510"

    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    const-string p2, "description"

    iget-wide v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorkerPool$1;->mTimeCost:J

    long-to-float p0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p0, v1

    sget-object v1, Lcom/miui/gallery/cleaner/slim/SlimController;->TIME_COST_STAGE:[I

    invoke-static {p0, v1}, Lcom/miui/gallery/analytics/StageFormatUtil;->formatValueStage(F[I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 604
    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
