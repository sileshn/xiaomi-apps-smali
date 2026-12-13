.class public Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;
.super Ljava/lang/Thread;
.source "NonBlockingPriorityTaskManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Submitter"
.end annotation


# instance fields
.field public mStop:Z

.field public final synthetic this$0:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->this$0:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;

    .line 102
    const-string p1, "NonBlockingPriorityTaskManager"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 105
    iput-boolean p1, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->mStop:Z

    return-void
.end method


# virtual methods
.method public isShutdown()Z
    .locals 0

    .line 108
    iget-boolean p0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->mStop:Z

    return p0
.end method

.method public run()V
    .locals 2

    .line 117
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->mStop:Z

    if-nez v0, :cond_1

    .line 120
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->this$0:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;

    invoke-static {v0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->-$$Nest$fgetmSubmitterTask(Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    .line 125
    iget-object v1, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->this$0:Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;

    check-cast v0, Lcom/miui/gallery/threadpool/PriorityTask;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager;->doSubmit(Lcom/miui/gallery/threadpool/PriorityTask;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public shutdown()V
    .locals 1

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/miui/gallery/threadpool/NonBlockingPriorityTaskManager$Submitter;->mStop:Z

    return-void
.end method
