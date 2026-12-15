.class Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/file/NoteFileRecognitionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecognitionRunnable"
.end annotation


# instance fields
.field private volatile isDone:Z

.field final synthetic this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;


# direct methods
.method private constructor <init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->isDone:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteFileRecognitionManager$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;-><init>(Lcom/android/noteasr/file/NoteFileRecognitionManager;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->lambda$run$0(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->isDone:Z

    return p0
.end method

.method public static synthetic access$302(Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->isDone:Z

    return p1
.end method

.method private synthetic lambda$run$0(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/noteasr/base/NoteAsrManagerCallback;->onRecognizeStop(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "NoteAsrFlow"

    const-string v1, "[RecognitionRunnable] \u6d88\u8d39\u8005\u7ebf\u7a0b\u5df2\u542f\u52a8"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->isDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_4

    :try_start_1
    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$500(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "NoteAsrFlow"

    const-string v2, "[RecognitionRunnable] \u8f6c\u5f55\u961f\u5217\u4e3a\u7a7a\uff0c\u7b49\u5f85\u65b0\u4efb\u52a1..."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$600(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/noteasr/base/NoteAsrManagerCallback;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/noteasr/file/e;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/android/noteasr/file/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :catch_1
    move-exception v1

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$702(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/base/NoteAsrTask;

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    const-wide/16 v2, -0x1

    invoke-static {v1, v2, v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$802(Lcom/android/noteasr/file/NoteFileRecognitionManager;J)J

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1, v2, v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$902(Lcom/android/noteasr/file/NoteFileRecognitionManager;J)J

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1002(Lcom/android/noteasr/file/NoteFileRecognitionManager;I)I

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1102(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "NoteAsrFlow"

    const-string v2, "[RecognitionRunnable] \u8c03\u7528 take() \u7b49\u5f85\u4efb\u52a1..."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$500(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/noteasr/base/NoteAsrTask;

    invoke-static {v1, v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$702(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/base/NoteAsrTask;

    const-string v1, "NoteAsrFlow"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[RecognitionRunnable] \u53d6\u5230\u4efb\u52a1 sha1="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", filePath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteAsrTask;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "AudioPipeline"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u2502     [SDK] \u6d88\u8d39\u8005\u7ebf\u7a0b\u53d6\u5230\u4efb\u52a1 sha1="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1202(Lcom/android/noteasr/file/NoteFileRecognitionManager;J)J

    const-string v1, "NoteAsrFlow"

    const-string v2, "[RecognitionRunnable] \u4f7f\u7528\u4e91\u4fa7\u8f6c\u5f55"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1300(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)V

    const-string v1, "NoteAsrFlow"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[RecognitionRunnable] \u8f6c\u5f55\u65b9\u6cd5\u8fd4\u56de\uff0c\u8017\u65f6="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v5}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1200(Lcom/android/noteasr/file/NoteFileRecognitionManager;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    :goto_2
    invoke-static {v1, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$702(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/base/NoteAsrTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    goto :goto_6

    :goto_3
    :try_start_3
    const-string v2, "NoteAsrFlow"

    const-string v3, "[RecognitionRunnable] \u8f6c\u5f55\u8fc7\u7a0b\u53d1\u751f\u5f02\u5e38"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1400(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :goto_4
    :try_start_5
    const-string v2, "NoteAsrFlow"

    const-string v3, "[RecognitionRunnable] \u8f6c\u5f55\u7ebf\u7a0b\u88ab\u4e2d\u65ad"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->isDone:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$700(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1400(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)V

    :cond_2
    iget-boolean v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->isDone:Z

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    goto :goto_2

    :goto_5
    iget-object v2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v2, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$702(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/base/NoteAsrTask;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    const-string v1, "NoteAsrFlow"

    const-string v2, "[RecognitionRunnable] \u6d88\u8d39\u8005\u7ebf\u7a0b\u9000\u51fa"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1500(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v2, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$702(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/base/NoteAsrTask;

    iget-object v2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v2, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1602(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;)Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p0, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1702(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/Thread;)Ljava/lang/Thread;

    monitor-exit v1

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :goto_6
    const-string v2, "NoteAsrFlow"

    const-string v3, "[RecognitionRunnable] \u6d88\u8d39\u8005\u7ebf\u7a0b\u9000\u51fa"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1500(Lcom/android/noteasr/file/NoteFileRecognitionManager;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_8
    iget-object v3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v3, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$702(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/base/NoteAsrTask;)Lcom/android/noteasr/base/NoteAsrTask;

    iget-object v3, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {v3, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1602(Lcom/android/noteasr/file/NoteFileRecognitionManager;Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;)Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;

    iget-object p0, p0, Lcom/android/noteasr/file/NoteFileRecognitionManager$RecognitionRunnable;->this$0:Lcom/android/noteasr/file/NoteFileRecognitionManager;

    invoke-static {p0, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->access$1702(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/Thread;)Ljava/lang/Thread;

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v1

    :catchall_3
    move-exception p0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0
.end method
