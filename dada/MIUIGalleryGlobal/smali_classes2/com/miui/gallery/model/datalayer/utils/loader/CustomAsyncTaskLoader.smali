.class public abstract Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;
.super Landroidx/loader/content/Loader;
.source "CustomAsyncTaskLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$ModernAsyncTask;,
        Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/loader/content/Loader<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public volatile mCancellingTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader<",
            "TD;>.",
            "LoadTask;"
        }
    .end annotation
.end field

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public mHandler:Landroid/os/Handler;

.field public mIsDispatchResultToWorkThread:Z

.field public mLastLoadCompleteTime:J

.field public volatile mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader<",
            "TD;>.",
            "LoadTask;"
        }
    .end annotation
.end field

.field public mUpdateThrottle:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetmIsDispatchResultToWorkThread(Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mIsDispatchResultToWorkThread:Z

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 146
    invoke-direct {p0, p1}, Landroidx/loader/content/Loader;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x2710

    .line 52
    iput-wide v0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mLastLoadCompleteTime:J

    .line 147
    sget-object p1, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$ModernAsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mExecutor:Ljava/util/concurrent/Executor;

    .line 148
    iput-boolean p2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mIsDispatchResultToWorkThread:Z

    return-void
.end method


# virtual methods
.method public cancelLoadInBackground()V
    .locals 0

    .line 0
    return-void
.end method

.method public dispatchOnCancelled(Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader<",
            "TD;>.",
            "LoadTask;",
            "TD;)V"
        }
    .end annotation

    .line 267
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->onCanceled(Ljava/lang/Object;)V

    .line 268
    iget-object p2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mCancellingTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    if-ne p2, p1, :cond_0

    .line 270
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->rollbackContentChanged()V

    .line 271
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mLastLoadCompleteTime:J

    const/4 p1, 0x0

    .line 272
    iput-object p1, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mCancellingTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    .line 274
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->deliverCancellation()V

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->executePendingTask()V

    :cond_0
    return-void
.end method

.method public dispatchOnLoadComplete(Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader<",
            "TD;>.",
            "LoadTask;",
            "TD;)V"
        }
    .end annotation

    .line 280
    iget-object v0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    if-eq v0, p1, :cond_0

    .line 282
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->dispatchOnCancelled(Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;Ljava/lang/Object;)V

    goto :goto_0

    .line 284
    :cond_0
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->isAbandoned()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 286
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->onCanceled(Ljava/lang/Object;)V

    goto :goto_0

    .line 288
    :cond_1
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->commitContentChanged()V

    .line 289
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mLastLoadCompleteTime:J

    const/4 v0, 0x0

    .line 290
    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    .line 292
    iget-object p1, p1, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$ModernAsyncTask;->mPreResultIsProcessed:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    .line 293
    :cond_2
    invoke-virtual {p0, p2}, Landroidx/loader/content/Loader;->deliverResult(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 369
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/loader/content/Loader;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 370
    iget-object p2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    const-string p4, " waiting="

    if-eqz p2, :cond_0

    .line 371
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 372
    const-string p2, "mTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 373
    iget-object p2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 374
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 375
    iget-object p2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    iget-boolean p2, p2, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;->waiting:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 377
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mCancellingTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    if-eqz p2, :cond_1

    .line 378
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 379
    const-string p2, "mCancellingTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 380
    iget-object p2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mCancellingTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 381
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 382
    iget-object p2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mCancellingTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    iget-boolean p2, p2, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;->waiting:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 384
    :cond_1
    iget-wide v0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mUpdateThrottle:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    .line 385
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 386
    const-string p1, "mUpdateThrottle="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 387
    iget-wide p1, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mUpdateThrottle:J

    invoke-static {p1, p2, p3}, Landroidx/core/util/TimeUtils;->formatDuration(JLjava/io/PrintWriter;)V

    .line 388
    const-string p1, " mLastLoadCompleteTime="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 389
    iget-wide p0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mLastLoadCompleteTime:J

    .line 390
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 389
    invoke-static {p0, p1, v0, v1, p3}, Landroidx/core/util/TimeUtils;->formatDuration(JJLjava/io/PrintWriter;)V

    .line 391
    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    :cond_2
    return-void
.end method

.method public executePendingTask()V
    .locals 9

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    .line 240
    iget-object v1, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mCancellingTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    .line 241
    iget-boolean v1, v0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;->waiting:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 242
    iput-boolean v1, v0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;->waiting:Z

    .line 243
    iget-object v1, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 245
    :cond_0
    iget-wide v1, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mUpdateThrottle:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 246
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 247
    iget-wide v3, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mLastLoadCompleteTime:J

    iget-wide v5, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mUpdateThrottle:J

    add-long v7, v3, v5

    cmp-long v1, v1, v7

    if-gez v1, :cond_1

    const/4 v1, 0x1

    .line 252
    iput-boolean v1, v0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;->waiting:Z

    .line 253
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mHandler:Landroid/os/Handler;

    add-long/2addr v3, v5

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void

    .line 258
    :cond_1
    invoke-virtual {v0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$ModernAsyncTask;->getStatus()Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$ModernAsyncTask$Status;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$ModernAsyncTask$Status;->RUNNING:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$ModernAsyncTask$Status;

    if-ne v1, v2, :cond_2

    .line 259
    const-string p0, "AsyncTaskLoader"

    const-string/jumbo v0, "the task is running, and can\'t executeOnExecutor again.."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 261
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mExecutor:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$ModernAsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$ModernAsyncTask;

    :cond_3
    :goto_0
    return-void
.end method

.method public isLoadInBackgroundCanceled()Z
    .locals 0

    .line 363
    iget-object p0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mCancellingTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract loadInBackground()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation
.end method

.method public onCancelLoad()Z
    .locals 4

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 183
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->isStarted()Z

    move-result v2

    if-nez v2, :cond_0

    .line 185
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 186
    const-string v3, "mContentChanged"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 188
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    .line 192
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 190
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    :cond_0
    :goto_2
    iget-object v2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mCancellingTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 200
    iget-boolean v2, v0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;->waiting:Z

    if-eqz v2, :cond_1

    .line 201
    iput-boolean v1, v0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;->waiting:Z

    .line 202
    iget-object v2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 204
    :cond_1
    iput-object v3, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    return v1

    .line 206
    :cond_2
    iget-boolean v2, v0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;->waiting:Z

    if-eqz v2, :cond_3

    .line 210
    iput-boolean v1, v0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;->waiting:Z

    .line 211
    iget-object v2, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 212
    iput-object v3, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    return v1

    .line 215
    :cond_3
    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$ModernAsyncTask;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 218
    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mCancellingTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->cancelLoadInBackground()V

    .line 221
    :cond_4
    iput-object v3, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    :cond_5
    return v1
.end method

.method public abstract onCanceled(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation
.end method

.method public onForceLoad()V
    .locals 2

    .line 171
    invoke-super {p0}, Landroidx/loader/content/Loader;->onForceLoad()V

    .line 172
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->cancelLoad()Z

    .line 173
    new-instance v0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;-><init>(Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;Z)V

    iput-object v0, p0, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->mTask:Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader$LoadTask;

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->executePendingTask()V

    return-void
.end method

.method public onLoadInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TD;"
        }
    .end annotation

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/model/datalayer/utils/loader/CustomAsyncTaskLoader;->loadInBackground()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public onPrePostResult(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    .line 128
    invoke-super {p0, p1}, Landroidx/loader/content/Loader;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method
