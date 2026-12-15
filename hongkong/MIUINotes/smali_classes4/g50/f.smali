.class public final Lg50/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lg30/a;

.field public final c:Lt20/c;

.field public final d:Ls7/f;

.field public final e:Lg50/j;

.field public f:I

.field public g:Lx30/c;

.field public h:Lw40/c;

.field public volatile i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lg50/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg50/f;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lg50/f;->b:Lg30/a;

    const/4 v0, 0x2

    iput v0, p0, Lg50/f;->f:I

    new-instance v0, Lx30/c;

    sget-object v1, Lr30/b;->c:Lr30/b;

    const/16 v2, 0xff

    const v3, -0xffff01

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v0, v1, v3, v4, v2}, Lx30/c;-><init>(Lr30/b;IFI)V

    iput-object v0, p0, Lg50/f;->g:Lx30/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg50/f;->i:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lg50/f;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lg50/f;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lg50/f;->c:Lt20/c;

    iget-object v0, p1, Lt20/c;->m:Ls7/f;

    iput-object v0, p0, Lg50/f;->d:Ls7/f;

    new-instance v0, Lg50/j;

    invoke-direct {v0, p1}, Lg50/j;-><init>(Lt20/c;)V

    iput-object v0, p0, Lg50/f;->e:Lg50/j;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lg50/f;->c:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-boolean p0, p0, Lp40/c;->e:Z

    return p0
.end method

.method public final b([Lg50/g;[Lg50/g;ZLg50/g;)V
    .locals 11

    iget-object v0, p0, Lg50/f;->c:Lt20/c;

    iget-boolean v0, v0, Lt20/c;->s:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lg50/f;->i:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lg50/f;->j:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lg50/f;->j:Ljava/util/ArrayList;

    new-instance v0, Lg50/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lg50/e;-><init>([Lg50/g;[Lg50/g;ZLg50/g;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    iget-object v0, p0, Lg50/f;->b:Lg30/a;

    instance-of v0, v0, Lw40/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, Lg50/f;->d:Ls7/f;

    new-instance v2, Lg50/b;

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lg50/b;-><init>(Lg50/f;Ljava/util/concurrent/CountDownLatch;Z[Lg50/g;[Lg50/g;Lg50/g;)V

    invoke-virtual {v0, v2}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :try_start_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0xc8

    invoke-virtual {v4, p1, p2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    return-void

    :cond_2
    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move v5, p3

    move-object v8, p4

    iget-object p0, v3, Lg50/f;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_4

    array-length p0, v6

    if-lez p0, :cond_3

    array-length p0, v6

    sub-int/2addr p0, v1

    aget-object p0, v6, p0

    iget-object p1, v3, Lg50/f;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onMove DROPPED by backpressure, pending="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v3, Lg50/f;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " pts="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p3, v6

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " lastXY=("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lg50/g;->a:F

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lg50/g;->b:F

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object p0, v3, Lg50/f;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onMove DROPPED by backpressure, pending="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v3, Lg50/f;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget-object p0, v3, Lg50/f;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p0, v3, Lg50/f;->d:Ls7/f;

    move-object v9, v7

    move v7, v5

    new-instance v5, Lg50/c;

    move-object v10, v8

    move-object v8, v6

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, Lg50/c;-><init>(Lg50/f;Z[Lg50/g;[Lg50/g;Lg50/g;)V

    invoke-virtual {p0, v5}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lg50/f;->c:Lt20/c;

    iget-boolean v0, v0, Lt20/c;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lah/w;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lah/w;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lg50/f;->d:Ls7/f;

    invoke-virtual {p0, v0}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lx30/c;)V
    .locals 12

    iget-object v0, p0, Lg50/f;->c:Lt20/c;

    iget-boolean v1, v0, Lt20/c;->s:Z

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, p0, Lg50/f;->g:Lx30/c;

    invoke-virtual {p1, v1}, Lx30/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p1, Lx30/c;->g:F

    invoke-virtual {p1}, Lx30/c;->c()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    invoke-virtual {p1}, Lx30/c;->c()F

    move-result v1

    invoke-virtual {p1, v1}, Lx30/c;->e(F)V

    :cond_2
    iget v1, p1, Lx30/c;->d:I

    iput v1, p1, Lx30/c;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "xqw- setPenProp: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lg50/f;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lg50/f;->g:Lx30/c;

    sget-object p0, Lr30/b;->b:Lr30/b;

    iget-object p1, p1, Lx30/c;->a:Lr30/b;

    if-ne p1, p0, :cond_4

    iget-object p0, v0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast p0, Ls7/f;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ls7/f;->b()[Lv20/b;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ls7/f;->b()[Lv20/b;

    move-result-object p1

    array-length p1, p1

    if-lez p1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    const/4 p0, 0x0

    float-to-double v1, p0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v11}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DDJFFFZI)V

    sget-object p0, Lv20/a;->a:La50/b;

    iget-object p0, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->setPredictionPoint(Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final e(La30/e;)V
    .locals 2

    iget-object v0, p0, Lg50/f;->c:Lt20/c;

    iget-boolean v0, v0, Lt20/c;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/xiaomi/ai/capability/online/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lg50/f;->d:Ls7/f;

    invoke-virtual {p0, v0}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method
