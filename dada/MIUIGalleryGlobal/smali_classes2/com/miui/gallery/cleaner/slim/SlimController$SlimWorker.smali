.class public Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;
.super Ljava/lang/Thread;
.source "SlimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/slim/SlimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SlimWorker"
.end annotation


# instance fields
.field public volatile mIsCanceled:Z

.field public volatile mIsPaused:Z

.field public mOnSlimDoneListener:Lcom/miui/gallery/cleaner/slim/SlimController$OnSlimDoneListener;

.field public final mSlimLock:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/miui/gallery/cleaner/slim/SlimController;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/slim/SlimController;)V
    .locals 0

    .line 247
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    .line 249
    iput-boolean p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsCanceled:Z

    .line 250
    iput-boolean p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsPaused:Z

    .line 251
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mSlimLock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cleaner/slim/SlimController;Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;-><init>(Lcom/miui/gallery/cleaner/slim/SlimController;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    .line 362
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsCanceled:Z

    return-void
.end method

.method public doPause()V
    .locals 2

    .line 336
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mSlimLock:Ljava/lang/Object;

    monitor-enter v0

    .line 337
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsPaused:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 339
    :try_start_1
    iget-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mSlimLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 341
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    .line 344
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final getNextRemainItem()Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;
    .locals 3

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmRemainItemsLock(Lcom/miui/gallery/cleaner/slim/SlimController;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 319
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmRemainItems(Lcom/miui/gallery/cleaner/slim/SlimController;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 320
    iget-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmRemainItems(Lcom/miui/gallery/cleaner/slim/SlimController;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmRemainItems(Lcom/miui/gallery/cleaner/slim/SlimController;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 322
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 324
    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    .line 326
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 354
    iget-boolean p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsCanceled:Z

    return p0
.end method

.method public isPaused()Z
    .locals 0

    .line 358
    iget-boolean p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsPaused:Z

    return p0
.end method

.method public final isRemainItemsValid()Z
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmRemainItemsLock(Lcom/miui/gallery/cleaner/slim/SlimController;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 331
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmRemainItems(Lcom/miui/gallery/cleaner/slim/SlimController;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 332
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onDone(J)V
    .locals 1

    .line 348
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsCanceled:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mOnSlimDoneListener:Lcom/miui/gallery/cleaner/slim/SlimController$OnSlimDoneListener;

    if-eqz p0, :cond_0

    .line 349
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/cleaner/slim/SlimController$OnSlimDoneListener;->onSlimDone(J)V

    :cond_0
    return-void
.end method

.method public pauseSlim()V
    .locals 1

    const/4 v0, 0x1

    .line 366
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsPaused:Z

    .line 367
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$monSlimPaused(Lcom/miui/gallery/cleaner/slim/SlimController;)V

    return-void
.end method

.method public resumeSlim()V
    .locals 2

    const/4 v0, 0x0

    .line 371
    iput-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsPaused:Z

    .line 372
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mSlimLock:Ljava/lang/Object;

    monitor-enter v0

    .line 373
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mSlimLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 374
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {p0}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$monSlimResumed(Lcom/miui/gallery/cleaner/slim/SlimController;)V

    return-void

    :catchall_0
    move-exception p0

    .line 374
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public run()V
    .locals 11

    const/16 v0, 0xa

    .line 256
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 257
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsCanceled:Z

    if-eqz v0, :cond_0

    return-void

    .line 260
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsPaused:Z

    if-eqz v0, :cond_1

    .line 261
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->doPause()V

    .line 264
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmIsRemainItemsToInit(Lcom/miui/gallery/cleaner/slim/SlimController;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 265
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmRemainItemsLock(Lcom/miui/gallery/cleaner/slim/SlimController;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 266
    :try_start_0
    iget-object v2, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v2}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmIsRemainItemsToInit(Lcom/miui/gallery/cleaner/slim/SlimController;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 267
    iget-object v2, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v2}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmIds(Lcom/miui/gallery/cleaner/slim/SlimController;)[J

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/cleaner/slim/SlimController;->queryMediaItem([J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fputmRemainItems(Lcom/miui/gallery/cleaner/slim/SlimController;Ljava/util/ArrayList;)V

    .line 268
    iget-object v2, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v2, v1}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fputmIsRemainItemsToInit(Lcom/miui/gallery/cleaner/slim/SlimController;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 270
    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 273
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->isRemainItemsValid()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_5

    .line 274
    const-string v0, "SlimController"

    const-string v4, "items inValid [%s]"

    iget-object v5, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v5}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmIds(Lcom/miui/gallery/cleaner/slim/SlimController;)[J

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v5}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmIds(Lcom/miui/gallery/cleaner/slim/SlimController;)[J

    move-result-object v5

    array-length v5, v5

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$monSlimProgress(Lcom/miui/gallery/cleaner/slim/SlimController;I)V

    .line 276
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->onDone(J)V

    return-void

    .line 280
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 283
    :goto_4
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->getNextRemainItem()Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 284
    iget-boolean v5, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsCanceled:Z

    if-eqz v5, :cond_6

    return-void

    .line 287
    :cond_6
    invoke-static {}, Lcom/miui/gallery/util/deprecated/Preference;->getSyncShouldClearDataBase()Z

    move-result v5

    if-eqz v5, :cond_7

    return-void

    .line 290
    :cond_7
    iget-boolean v5, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsPaused:Z

    if-eqz v5, :cond_8

    .line 291
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->doPause()V

    .line 293
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 294
    iget-object v7, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v7, v4, v0}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$mhandleSlim(Lcom/miui/gallery/cleaner/slim/SlimController;Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;Ljava/util/ArrayList;)J

    move-result-wide v7

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    add-long/2addr v2, v9

    .line 296
    iget-object v5, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    monitor-enter v5

    .line 297
    :try_start_1
    iget-boolean v6, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mIsCanceled:Z

    if-nez v6, :cond_a

    .line 298
    const-string v6, "SlimController"

    const-string/jumbo v9, "slim item success, size [%s]"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v6, v9, v10}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 299
    iget-object v6, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v6}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmReleaseSize(Lcom/miui/gallery/cleaner/slim/SlimController;)J

    move-result-wide v9

    add-long/2addr v9, v7

    invoke-static {v6, v9, v10}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fputmReleaseSize(Lcom/miui/gallery/cleaner/slim/SlimController;J)V

    .line 300
    iget-object v6, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v6}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmRemainCount(Lcom/miui/gallery/cleaner/slim/SlimController;)I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-static {v6, v7}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fputmRemainCount(Lcom/miui/gallery/cleaner/slim/SlimController;I)V

    .line 301
    iget v6, v4, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->serverType:I

    if-ne v6, v8, :cond_9

    .line 302
    iget-object v6, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v6}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmSlimPhotoCount(Lcom/miui/gallery/cleaner/slim/SlimController;)I

    move-result v7

    add-int/2addr v7, v8

    invoke-static {v6, v7}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fputmSlimPhotoCount(Lcom/miui/gallery/cleaner/slim/SlimController;I)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    .line 304
    :cond_9
    iget-object v6, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v6}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmSlimVideoCount(Lcom/miui/gallery/cleaner/slim/SlimController;)I

    move-result v7

    add-int/2addr v7, v8

    invoke-static {v6, v7}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fputmSlimVideoCount(Lcom/miui/gallery/cleaner/slim/SlimController;I)V

    .line 307
    :cond_a
    :goto_5
    iget-object v6, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    iget v4, v4, Lcom/miui/gallery/cleaner/slim/SlimController$MediaItem;->id:I

    invoke-static {v6, v4}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$monSlimProgress(Lcom/miui/gallery/cleaner/slim/SlimController;I)V

    .line 308
    monitor-exit v5

    goto :goto_4

    :goto_6
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 310
    :cond_b
    const-string v4, "SlimController"

    const-string/jumbo v5, "slim items success, size [%s]"

    iget-object v6, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->this$0:Lcom/miui/gallery/cleaner/slim/SlimController;

    invoke-static {v6}, Lcom/miui/gallery/cleaner/slim/SlimController;->-$$Nest$fgetmReleaseSize(Lcom/miui/gallery/cleaner/slim/SlimController;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->onDone(J)V

    .line 312
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_c

    .line 313
    invoke-static {}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->getInstance()Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;

    move-result-object p0

    new-array v1, v1, [Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->record([Lcom/miui/gallery/util/deleterecorder/DeleteRecord;)V

    :cond_c
    return-void
.end method

.method public setOnSlimDoneListener(Lcom/miui/gallery/cleaner/slim/SlimController$OnSlimDoneListener;)V
    .locals 0

    .line 379
    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$SlimWorker;->mOnSlimDoneListener:Lcom/miui/gallery/cleaner/slim/SlimController$OnSlimDoneListener;

    return-void
.end method
