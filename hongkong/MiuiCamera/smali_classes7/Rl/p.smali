.class public LRl/p;
.super Lyj/b;
.source "SourceFile"


# instance fields
.field public final i:Lct/g;

.field public final j:Lct/V;

.field public final k:LRl/l;

.field public volatile l:LPl/c$a;

.field public volatile m:Ljava/nio/ByteBuffer;

.field public volatile n:Lio/reactivex/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile o:Lio/reactivex/disposables/c;

.field public volatile p:Lio/reactivex/disposables/c;

.field public volatile q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:J

.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(Lyj/f;)V
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyj/b;-><init>(Lyj/f;)V

    new-instance p1, Lct/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lct/g;-><init>(I)V

    iput-object p1, p0, LRl/p;->i:Lct/g;

    new-instance p1, Lct/V;

    invoke-direct {p1}, Lct/V;-><init>()V

    iput-object p1, p0, LRl/p;->j:Lct/V;

    new-instance p1, LRl/l;

    invoke-direct {p1, p0}, LRl/l;-><init>(LRl/p;)V

    iput-object p1, p0, LRl/p;->k:LRl/l;

    const-string p1, ""

    iput-object p1, p0, LRl/p;->r:Ljava/lang/String;

    const-string p1, "QRCodeDecoder"

    iput-object p1, p0, LRl/p;->s:Ljava/lang/String;

    const/16 p1, 0xf

    iput p1, p0, LRl/p;->t:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LRl/p;->u:J

    const/4 p1, 0x1

    iput p1, p0, LRl/p;->v:I

    iput-boolean p1, p0, LRl/p;->w:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LRl/p;->u:J

    return-wide v0
.end method

.method public b()I
    .locals 0

    iget p0, p0, LRl/p;->t:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, LRl/p;->w:Z

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, LRl/p;->v:I

    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LRl/p;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, LRl/p;->n:Lio/reactivex/i;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(J)Z
    .locals 2

    iget-object v0, p0, LRl/p;->n:Lio/reactivex/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lyj/b;->h(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LRl/p;->l:LPl/c$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, LRl/p;->q:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lyj/h;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lyj/b;->n()V

    :try_start_0
    iget v2, p1, Lyj/h;->b:I

    iget v3, p1, Lyj/h;->c:I

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LRl/p;->l:LPl/c$a;

    if-eqz v2, :cond_1

    iput-boolean v0, p0, LRl/p;->q:Z

    invoke-virtual {p0, p1}, LRl/p;->o(Lyj/h;)LPl/c$b;

    move-result-object v3

    new-instance v4, LB5/f;

    invoke-direct {v4, v0, v2, v3}, LB5/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lio/reactivex/internal/operators/maybe/c;

    invoke-direct {v0, v4}, Lio/reactivex/internal/operators/maybe/c;-><init>(Lio/reactivex/o;)V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v3, "scheduler is null"

    invoke-static {v2, v3}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lio/reactivex/internal/operators/maybe/g;

    invoke-direct {v3, v0, v2}, Lio/reactivex/internal/operators/maybe/g;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    new-instance v0, LRl/a;

    invoke-direct {v0, p1, v1}, LRl/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/operators/maybe/d;

    invoke-direct {v2, v3, v0}, Lio/reactivex/internal/operators/maybe/d;-><init>(Lio/reactivex/internal/operators/maybe/g;LRl/a;)V

    new-instance v0, LRl/b;

    invoke-direct {v0, p0, v1}, LRl/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LC6/h;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, LC6/h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LRl/c;

    invoke-direct {v0, p0, v1}, LRl/c;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LRl/d;

    invoke-direct {v4, v0, v1}, LRl/d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LRl/e;

    invoke-direct {v0, p0}, LRl/e;-><init>(LRl/p;)V

    invoke-virtual {v2, v3, v4, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lyj/h;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lyj/h;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-boolean v1, p0, LRl/p;->q:Z

    invoke-virtual {p1}, Lyj/h;->c()V

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, LRl/p;->i:Lct/g;

    monitor-enter v2

    :try_start_0
    iput v1, v2, Lct/g;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v3, 0x1

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Lct/g;->a([I)V

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Lct/g;->a([I)V

    const/4 v3, 0x4

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Lct/g;->a([I)V

    new-instance v2, LI4/f;

    invoke-direct {v2, p0, v0}, LI4/f;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/a;->b:Lio/reactivex/a;

    sget v3, Lio/reactivex/h;->a:I

    new-instance v3, Lio/reactivex/internal/operators/flowable/b;

    invoke-direct {v3, v2, v0}, Lio/reactivex/internal/operators/flowable/b;-><init>(Lio/reactivex/j;Lio/reactivex/a;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    sget v2, Lio/reactivex/h;->a:I

    invoke-virtual {v3, v0, v2}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object v0

    new-instance v2, LRl/g;

    invoke-direct {v2, p0, v1}, LRl/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LRl/k;

    invoke-direct {v1, v2}, LRl/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, LRl/p;->o:Lio/reactivex/disposables/c;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v1, "sMainThreadScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LBt/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LBt/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    iget-object v1, p0, LRl/p;->j:Lct/V;

    iget-object v2, p0, LRl/p;->k:LRl/l;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lct/V;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    invoke-virtual {p0}, LRl/p;->b()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, LRl/p;->b()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-wide v3, p0, LRl/p;->u:J

    mul-long/2addr v1, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v0}, Lio/reactivex/b;->e(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/o;

    move-result-object v0

    new-instance v1, LRl/m;

    invoke-direct {v1, p0}, LRl/m;-><init>(LRl/p;)V

    invoke-virtual {v0, v1}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, LRl/p;->p:Lio/reactivex/disposables/c;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 4

    invoke-super {p0}, Lyj/b;->l()V

    iget-object v0, p0, LRl/p;->o:Lio/reactivex/disposables/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iput-object v1, p0, LRl/p;->o:Lio/reactivex/disposables/c;

    :cond_1
    iget-object v0, p0, LRl/p;->p:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    iput-object v1, p0, LRl/p;->p:Lio/reactivex/disposables/c;

    :cond_3
    iget-object v0, p0, LRl/p;->j:Lct/V;

    invoke-virtual {v0}, Lct/V;->b()V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LG3/O;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LG3/O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    iget-object v0, p0, LRl/p;->j:Lct/V;

    iget-object p0, p0, LRl/p;->k:LRl/l;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v2, "sMainThreadScheduler"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lct/V;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Lyj/b;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyj/b;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyj/b;->c:J

    const-string v0, ""

    iput-object v0, p0, LRl/p;->r:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LRl/p;->q:Z

    return-void
.end method

.method public final o(Lyj/h;)LPl/c$b;
    .locals 10

    iget-object v0, p1, Lyj/h;->a:[B

    iget v1, p1, Lyj/h;->b:I

    iget v2, p1, Lyj/h;->c:I

    iget-object p1, p0, Lyj/b;->a:Lyj/f;

    iget-object p1, p1, Lyj/f;->a:LCw/a;

    invoke-interface {p1}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v3, 0x2d0

    if-le v1, v3, :cond_3

    if-le v2, v3, :cond_3

    div-int/lit8 v4, v1, 0x2

    div-int/lit8 v5, v2, 0x2

    mul-int v3, v4, v5

    int-to-double v6, v3

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v6, v8

    double-to-int v3, v6

    iget-object v6, p0, LRl/p;->m:Ljava/nio/ByteBuffer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ne v7, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object p0, v6

    goto :goto_3

    :cond_2
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, p0, LRl/p;->m:Ljava/nio/ByteBuffer;

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/libyuv/YuvUtils;->NV21YScale([BII[BIII)V

    new-instance v0, LPl/c$b;

    invoke-direct {v0, p0, v4, v5, p1}, LPl/c$b;-><init>(Ljava/nio/ByteBuffer;III)V

    return-object v0

    :cond_3
    new-instance p0, LPl/c$b;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v3, "wrap(...)"

    invoke-static {v0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v2, p1}, LPl/c$b;-><init>(Ljava/nio/ByteBuffer;III)V

    return-object p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportQrcodeNewStrategy"
        type = 0x0
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-virtual {p0}, LRl/p;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "showOrHideQrCode: result="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lyj/b;->f:Z

    iget-object v3, p0, LRl/p;->r:Ljava/lang/String;

    invoke-static {v3, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lyj/b;->f:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lyj/b;->c:J

    iget-object v3, p0, LRl/p;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    :goto_1
    if-nez p1, :cond_2

    const-string v3, ""

    goto :goto_2

    :cond_2
    move-object v3, p1

    :goto_2
    iput-object v3, p0, LRl/p;->r:Ljava/lang/String;

    iget-boolean v3, p0, Lyj/b;->f:Z

    if-nez v3, :cond_3

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB3/C0;

    invoke-direct {v3, v1}, LB3/C0;-><init>(I)V

    new-instance v4, LB2/P;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v5}, LB2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB2/Q;

    invoke-direct {v3, v1, p0, p1}, LB2/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LB3/F0;

    invoke-direct {p1, v3, v0}, LB3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->x1()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v0, "sMainThreadScheduler"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRl/p;->j:Lct/V;

    iget-object p0, p0, LRl/p;->k:LRl/l;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, p1, v1, v2}, Lct/V;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    return-void

    :cond_3
    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LRl/o;

    invoke-direct {v1, v2}, LRl/o;-><init>(Z)V

    new-instance v2, LG3/S;

    invoke-direct {v2, v1, v0}, LG3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->x1()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LRl/p;->j:Lct/V;

    iget-object p0, p0, LRl/p;->k:LRl/l;

    invoke-virtual {p1, p0}, Lct/V;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
