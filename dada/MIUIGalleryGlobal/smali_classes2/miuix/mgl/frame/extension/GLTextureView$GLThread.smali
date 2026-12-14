.class public Lmiuix/mgl/frame/extension/GLTextureView$GLThread;
.super Ljava/lang/Thread;
.source "GLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/extension/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GLThread"
.end annotation


# static fields
.field public static TagG:Ljava/lang/String; = "GLThread"


# instance fields
.field public mEglHelper:Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

.field public mEventQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public mExited:Z

.field public mFinishedCreatingEglSurface:Z

.field public mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/mgl/frame/extension/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field public mHasSurface:Z

.field public mHaveEglContext:Z

.field public mHaveEglSurface:Z

.field public mHeight:I

.field public mPaused:Z

.field public mRenderComplete:Z

.field public mRenderMode:I

.field public mRequestPaused:Z

.field public mRequestRender:Z

.field public mShouldExit:Z

.field public mShouldReleaseEglContext:Z

.field public mSizeChanged:Z

.field public mSurfaceIsBad:Z

.field public mWaitingForSurface:Z

.field public mWidth:I


# direct methods
.method public static bridge synthetic -$$Nest$fputmExited(Lmiuix/mgl/frame/extension/GLTextureView$GLThread;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mExited:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/mgl/frame/extension/GLTextureView;",
            ">;)V"
        }
    .end annotation

    .line 1275
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 1818
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 1819
    iput-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mSizeChanged:Z

    const/4 v1, 0x0

    .line 1276
    iput v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mWidth:I

    .line 1277
    iput v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHeight:I

    .line 1278
    iput-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRequestRender:Z

    .line 1279
    iput v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRenderMode:I

    .line 1280
    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public ableToDraw()Z
    .locals 1

    .line 1627
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->readyToDraw()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getRenderMode()I
    .locals 1

    .line 1647
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    .line 1648
    :try_start_0
    iget p0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRenderMode:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 1649
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final guardedRun()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1326
    new-instance v0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

    iget-object v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

    const/4 v0, 0x0

    .line 1327
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglContext:Z

    .line 1328
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglSurface:Z

    move v3, v0

    move v4, v3

    move v5, v4

    move v7, v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v14, v12

    const/4 v6, 0x0

    :goto_0
    const/4 v13, 0x0

    .line 1344
    :goto_1
    :try_start_0
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v15

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1346
    :goto_2
    :try_start_1
    iget-boolean v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mShouldExit:Z

    if-eqz v2, :cond_0

    .line 1347
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1619
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v2

    monitor-enter v2

    .line 1620
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    .line 1621
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglContextLocked()V

    .line 1622
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    .line 1350
    :cond_0
    :try_start_3
    iget-object v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 1351
    iget-object v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEventQueue:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Runnable;

    const/4 v0, 0x0

    goto/16 :goto_7

    .line 1357
    :cond_1
    iget-boolean v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mPaused:Z

    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRequestPaused:Z

    if-eq v2, v0, :cond_2

    .line 1359
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mPaused:Z

    .line 1360
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    .line 1367
    :goto_3
    iget-boolean v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    if-eqz v2, :cond_3

    .line 1371
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    .line 1372
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglContextLocked()V

    const/4 v2, 0x0

    .line 1373
    iput-boolean v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    const/4 v5, 0x1

    :cond_3
    if-eqz v3, :cond_4

    .line 1379
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    .line 1380
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglContextLocked()V

    const/4 v3, 0x0

    :cond_4
    if-eqz v0, :cond_5

    .line 1385
    iget-boolean v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v2, :cond_5

    .line 1389
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    :cond_5
    if-eqz v0, :cond_8

    .line 1393
    iget-boolean v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v2, :cond_8

    .line 1394
    iget-object v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/extension/GLTextureView;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    .line 1396
    :cond_6
    invoke-static {v2}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmPreserveEGLContextOnPause(Lmiuix/mgl/frame/extension/GLTextureView;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    .line 1397
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->shouldReleaseEGLContextWhenPausing()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1398
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglContextLocked()V

    :cond_8
    if-eqz v0, :cond_9

    .line 1410
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->shouldTerminateEGLWhenPausing()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1411
    iget-object v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

    invoke-virtual {v0}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->finish()V

    .line 1419
    :cond_9
    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHasSurface:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-nez v0, :cond_b

    .line 1423
    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_a

    .line 1424
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    :cond_a
    const/4 v0, 0x1

    .line 1426
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mWaitingForSurface:Z

    const/4 v0, 0x0

    .line 1427
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mSurfaceIsBad:Z

    .line 1428
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 1432
    :cond_b
    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHasSurface:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    .line 1436
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mWaitingForSurface:Z

    .line 1437
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    :cond_c
    if-eqz v4, :cond_d

    const/4 v0, 0x1

    .line 1446
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRenderComplete:Z

    .line 1447
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v4, 0x0

    const/4 v14, 0x0

    .line 1451
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->readyToDraw()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1454
    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglContext:Z

    if-nez v0, :cond_f

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    goto :goto_5

    .line 1457
    :cond_e
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->tryAcquireEglContextLocked(Lmiuix/mgl/frame/extension/GLTextureView$GLThread;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_f

    .line 1459
    :try_start_4
    iget-object v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

    invoke-virtual {v0}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->start()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x1

    .line 1464
    :try_start_5
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglContext:Z

    .line 1467
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    const/4 v7, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    .line 1461
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->releaseEglContextLocked(Lmiuix/mgl/frame/extension/GLTextureView$GLThread;)V

    .line 1462
    throw v0

    .line 1471
    :cond_f
    :goto_5
    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-nez v0, :cond_10

    const/4 v0, 0x1

    .line 1472
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglSurface:Z

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    .line 1478
    :cond_10
    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_1e

    .line 1479
    iget-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mSizeChanged:Z

    if-eqz v0, :cond_11

    .line 1481
    iget v11, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mWidth:I

    .line 1482
    iget v12, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHeight:I

    const/4 v0, 0x0

    .line 1493
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mSizeChanged:Z

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v14, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    .line 1495
    :goto_6
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRequestRender:Z

    .line 1496
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 1518
    :goto_7
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v13, :cond_12

    .line 1521
    :try_start_6
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :cond_12
    if-eqz v8, :cond_14

    .line 1530
    iget-object v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

    invoke-virtual {v2}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->createSurface()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 1531
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v2

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v8, 0x1

    .line 1532
    :try_start_7
    iput-boolean v8, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 1533
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V

    .line 1534
    monitor-exit v2

    move v8, v0

    goto :goto_8

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0

    .line 1536
    :cond_13
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v2

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const/4 v15, 0x1

    .line 1537
    :try_start_9
    iput-boolean v15, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 1538
    iput-boolean v15, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mSurfaceIsBad:Z

    .line 1539
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    .line 1540
    monitor-exit v2

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    throw v0

    :cond_14
    :goto_8
    if-eqz v9, :cond_15

    .line 1547
    iget-object v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

    invoke-virtual {v2}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->createGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    check-cast v2, Ljavax/microedition/khronos/opengles/GL10;

    .line 1549
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v6

    invoke-virtual {v6, v2}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->checkGLDriver(Ljavax/microedition/khronos/opengles/GL10;)V

    move v9, v0

    move-object v6, v2

    :cond_15
    if-eqz v7, :cond_17

    .line 1557
    iget-object v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/extension/GLTextureView;

    if-eqz v2, :cond_16

    .line 1559
    invoke-static {v2}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmRenderer(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$Renderer;

    move-result-object v2

    iget-object v7, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

    iget-object v7, v7, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v2, v6, v7}, Lmiuix/mgl/frame/extension/GLTextureView$Renderer;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_16
    move v7, v0

    :cond_17
    if-eqz v10, :cond_19

    .line 1568
    iget-object v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/extension/GLTextureView;

    if-eqz v2, :cond_18

    .line 1570
    invoke-static {v2}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmRenderer(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$Renderer;

    move-result-object v2

    invoke-interface {v2, v6, v11, v12}, Lmiuix/mgl/frame/extension/GLTextureView$Renderer;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_18
    move v10, v0

    .line 1579
    :cond_19
    iget-object v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/mgl/frame/extension/GLTextureView;

    if-eqz v2, :cond_1a

    .line 1581
    invoke-static {v2}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmRenderer(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$Renderer;

    move-result-object v2

    const/4 v15, 0x0

    invoke-interface {v2, v6, v15}, Lmiuix/mgl/frame/extension/GLTextureView$Renderer;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_9

    :cond_1a
    const/4 v15, 0x0

    move v2, v0

    :goto_9
    if-eqz v2, :cond_1c

    .line 1585
    iget-object v2, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

    invoke-virtual {v2}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->swap()I

    move-result v2

    const/16 v0, 0x3000

    if-eq v2, v0, :cond_1c

    const/16 v0, 0x300e

    if-eq v2, v0, :cond_1b

    .line 1600
    sget-object v0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->TagG:Ljava/lang/String;

    const-string v15, "eglSwapBuffers"

    invoke-static {v0, v15, v2}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1602
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v2

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x1

    .line 1603
    :try_start_b
    iput-boolean v0, v1, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mSurfaceIsBad:Z

    .line 1604
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->notifyAll()V

    .line 1605
    monitor-exit v2

    goto :goto_a

    :catchall_5
    move-exception v0

    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_1b
    const/4 v0, 0x1

    move v3, v0

    goto :goto_a

    :cond_1c
    const/4 v0, 0x1

    :goto_a
    if-eqz v14, :cond_1d

    move v4, v0

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    .line 1516
    :try_start_d
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x0

    goto/16 :goto_2

    .line 1518
    :goto_b
    monitor-exit v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1619
    :goto_c
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v2

    monitor-enter v2

    .line 1620
    :try_start_f
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglSurfaceLocked()V

    .line 1621
    invoke-virtual/range {p0 .. p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->stopEglContextLocked()V

    .line 1622
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1623
    throw v0

    :catchall_6
    move-exception v0

    .line 1622
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method

.method public onWindowResize(II)V
    .locals 1

    .line 1739
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    .line 1740
    :try_start_0
    iput p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mWidth:I

    .line 1741
    iput p2, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHeight:I

    const/4 p1, 0x1

    .line 1742
    iput-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mSizeChanged:Z

    .line 1743
    iput-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRequestRender:Z

    const/4 p1, 0x0

    .line 1744
    iput-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRenderComplete:Z

    .line 1745
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 1748
    :goto_0
    iget-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mExited:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mPaused:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRenderComplete:Z

    if-nez p1, :cond_0

    .line 1749
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->ableToDraw()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 1754
    :try_start_1
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1756
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1759
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final readyToDraw()Z
    .locals 2

    .line 1631
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mPaused:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHasSurface:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mSurfaceIsBad:Z

    if-nez v0, :cond_0

    iget v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mWidth:I

    if-lez v0, :cond_0

    iget v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHeight:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRequestRender:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget p0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRenderMode:I

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public requestExitAndWait()V
    .locals 2

    .line 1765
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 1766
    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mShouldExit:Z

    .line 1767
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1768
    :goto_0
    iget-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 1770
    :try_start_1
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1772
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1775
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public requestReleaseEglContextLocked()V
    .locals 2

    .line 1779
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 1780
    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mShouldReleaseEglContext:Z

    .line 1781
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1782
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public requestRender()V
    .locals 2

    .line 1653
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 1654
    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRequestRender:Z

    .line 1655
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1656
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public run()V
    .locals 3

    .line 1285
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLThread_T "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1291
    :try_start_0
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->guardedRun()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1296
    :goto_0
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->threadExiting(Lmiuix/mgl/frame/extension/GLTextureView$GLThread;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 1294
    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 1296
    :goto_2
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->threadExiting(Lmiuix/mgl/frame/extension/GLTextureView$GLThread;)V

    .line 1297
    throw v0
.end method

.method public setRenderMode(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 1640
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    .line 1641
    :try_start_0
    iput p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mRenderMode:I

    .line 1642
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 1643
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 1638
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "renderMode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final stopEglContextLocked()V
    .locals 2

    .line 1316
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    .line 1317
    :try_start_0
    iget-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglContext:Z

    if-eqz v1, :cond_0

    .line 1318
    iget-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

    invoke-virtual {v1}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->finish()V

    const/4 v1, 0x0

    .line 1319
    iput-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglContext:Z

    .line 1320
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;->releaseEglContextLocked(Lmiuix/mgl/frame/extension/GLTextureView$GLThread;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1322
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final stopEglSurfaceLocked()V
    .locals 1

    .line 1305
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglSurface:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1306
    iput-boolean v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHaveEglSurface:Z

    .line 1307
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mEglHelper:Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;

    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->destroySurface()V

    :cond_0
    return-void
.end method

.method public surfaceCreated()V
    .locals 2

    .line 1660
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x1

    .line 1664
    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHasSurface:Z

    const/4 v1, 0x0

    .line 1665
    iput-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    .line 1666
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1667
    :goto_0
    iget-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mFinishedCreatingEglSurface:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 1671
    :try_start_1
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1673
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1676
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public surfaceDestroyed()V
    .locals 2

    .line 1680
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    .line 1684
    :try_start_0
    iput-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mHasSurface:Z

    .line 1685
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1686
    :goto_0
    iget-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mWaitingForSurface:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$GLThread;->mExited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 1688
    :try_start_1
    invoke-static {}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$sfgetsGLThreadManager()Lmiuix/mgl/frame/extension/GLTextureView$GLThreadManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1690
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 1693
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
