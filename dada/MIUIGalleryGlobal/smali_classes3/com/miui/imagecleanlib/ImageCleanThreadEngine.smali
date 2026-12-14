.class public Lcom/miui/imagecleanlib/ImageCleanThreadEngine;
.super Ljava/lang/Object;
.source "ImageCleanThreadEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/imagecleanlib/ImageCleanThreadEngine$TaskEngineListener;
    }
.end annotation


# instance fields
.field public taskEngineListener:Lcom/miui/imagecleanlib/ImageCleanThreadEngine$TaskEngineListener;

.field public threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static synthetic $r8$lambda$qC0QsmMgBIgnd0YT8RPVCLJeKbI(Lcom/miui/imagecleanlib/ImageCleanThreadEngine;Lcom/miui/imagecleanlib/ImageCleanTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/imagecleanlib/ImageCleanThreadEngine;->lambda$enqueueTask$0(Lcom/miui/imagecleanlib/ImageCleanTask;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/imagecleanlib/ImageCleanThreadEngine$TaskEngineListener;)V
    .locals 8

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/miui/imagecleanlib/ImageCleanThreadEngine;->taskEngineListener:Lcom/miui/imagecleanlib/ImageCleanThreadEngine$TaskEngineListener;

    .line 25
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/miui/imagecleanlib/ImageCleanThreadEngine$1;

    invoke-direct {v7, p0}, Lcom/miui/imagecleanlib/ImageCleanThreadEngine$1;-><init>(Lcom/miui/imagecleanlib/ImageCleanThreadEngine;)V

    const/4 v1, 0x3

    const/4 v2, 0x3

    const-wide/16 v3, 0x3c

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object p1, p0, Lcom/miui/imagecleanlib/ImageCleanThreadEngine;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public enqueueTask(Lcom/miui/imagecleanlib/ImageCleanTask;)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/miui/imagecleanlib/ImageCleanThreadEngine;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/miui/imagecleanlib/ImageCleanThreadEngine$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/imagecleanlib/ImageCleanThreadEngine$$ExternalSyntheticLambda0;-><init>(Lcom/miui/imagecleanlib/ImageCleanThreadEngine;Lcom/miui/imagecleanlib/ImageCleanTask;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$enqueueTask$0(Lcom/miui/imagecleanlib/ImageCleanTask;)V
    .locals 4

    .line 40
    iget-object v0, p1, Lcom/miui/imagecleanlib/ImageCleanTask;->srcPath:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    .line 41
    iget-object v2, p1, Lcom/miui/imagecleanlib/ImageCleanTask;->dstPath:Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    .line 45
    :try_start_0
    new-array v1, v1, [Ljava/nio/file/CopyOption;

    invoke-static {v0, v2, v1}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 47
    iget-object v0, p1, Lcom/miui/imagecleanlib/ImageCleanTask;->dstPath:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/miui/imagecleanlib/ImageCleanTask;->clearLocation:Z

    iget-boolean v2, p1, Lcom/miui/imagecleanlib/ImageCleanTask;->clearBaseInfo:Z

    invoke-static {v0, v1, v2}, Lcom/miui/imagecleanlib/ImageCleanUtils;->clearImageInfo(Ljava/lang/String;ZZ)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/miui/imagecleanlib/ImageCleanTask;->onDone()V

    .line 50
    iget-object p0, p0, Lcom/miui/imagecleanlib/ImageCleanThreadEngine;->taskEngineListener:Lcom/miui/imagecleanlib/ImageCleanThreadEngine$TaskEngineListener;

    if-eqz p0, :cond_1

    .line 51
    invoke-interface {p0, p1}, Lcom/miui/imagecleanlib/ImageCleanThreadEngine$TaskEngineListener;->onTaskDone(Lcom/miui/imagecleanlib/ImageCleanTask;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 54
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clearImageInfo error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ShareImageCleanThreadEngine"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method
