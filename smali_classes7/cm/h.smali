.class public Lcm/h;
.super LJj/b;
.source "SourceFile"


# instance fields
.field public final i:Lpt/g;

.field public final j:Lpt/S;

.field public final k:Lcm/d;

.field public volatile l:Lam/e$a;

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

.field public volatile o:Lio/reactivex/disposables/b;

.field public volatile p:Lio/reactivex/disposables/b;

.field public volatile q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:J

.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(LJj/g;)V
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LJj/b;-><init>(LJj/g;)V

    new-instance p1, Lpt/g;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpt/g;-><init>(I)V

    iput-object p1, p0, Lcm/h;->i:Lpt/g;

    new-instance p1, Lpt/S;

    invoke-direct {p1}, Lpt/S;-><init>()V

    iput-object p1, p0, Lcm/h;->j:Lpt/S;

    new-instance p1, Lcm/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcm/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcm/h;->k:Lcm/d;

    const-string p1, ""

    iput-object p1, p0, Lcm/h;->r:Ljava/lang/String;

    const-string p1, "QRCodeDecoder"

    iput-object p1, p0, Lcm/h;->s:Ljava/lang/String;

    const/16 p1, 0xf

    iput p1, p0, Lcm/h;->t:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcm/h;->u:J

    const/4 p1, 0x1

    iput p1, p0, Lcm/h;->v:I

    iput-boolean p1, p0, Lcm/h;->w:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcm/h;->u:J

    return-wide v0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcm/h;->t:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcm/h;->w:Z

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcm/h;->v:I

    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcm/h;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lcm/h;->n:Lio/reactivex/i;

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

    iget-object v0, p0, Lcm/h;->n:Lio/reactivex/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, LJj/b;->h(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcm/h;->l:Lam/e$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcm/h;->q:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i(LJj/j;)V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x2

    invoke-virtual {p0}, LJj/b;->n()V

    :try_start_0
    iget v2, p1, LJj/j;->b:I

    iget v3, p1, LJj/j;->c:I

    if-eqz v2, :cond_2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcm/h;->l:Lam/e$a;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcm/h;->q:Z

    invoke-virtual {p0, p1}, Lcm/h;->o(LJj/j;)Lam/e$b;

    move-result-object v3

    new-instance v4, Lam/a;

    invoke-direct {v4, v2, v3}, Lam/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lio/reactivex/internal/operators/maybe/c;

    invoke-direct {v2, v4}, Lio/reactivex/internal/operators/maybe/c;-><init>(Lio/reactivex/o;)V

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v4, "scheduler is null"

    invoke-static {v3, v4}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lio/reactivex/internal/operators/maybe/g;

    invoke-direct {v4, v2, v3}, Lio/reactivex/internal/operators/maybe/g;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    new-instance v2, LCl/f;

    invoke-direct {v2, p1, v0}, LCl/f;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lio/reactivex/internal/operators/maybe/d;

    invoke-direct {v3, v4, v2}, Lio/reactivex/internal/operators/maybe/d;-><init>(Lio/reactivex/internal/operators/maybe/g;LCl/f;)V

    new-instance v2, LCl/g;

    invoke-direct {v2, p0, v1}, LCl/g;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LA5/b0;

    invoke-direct {v4, v2, v0}, LA5/b0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcm/a;

    invoke-direct {v0, p0}, Lcm/a;-><init>(Lcm/h;)V

    new-instance v2, LM1/D0;

    invoke-direct {v2, v0, v1}, LM1/D0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LK4/k;

    invoke-direct {v0, p0, v1}, LK4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1}, LJj/j;->c()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1}, LJj/j;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcm/h;->q:Z

    invoke-virtual {p1}, LJj/j;->c()V

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcm/h;->i:Lpt/g;

    monitor-enter v3

    :try_start_0
    iput v2, v3, Lpt/g;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    filled-new-array {v1}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Lpt/g;->a([I)V

    filled-new-array {v0}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Lpt/g;->a([I)V

    const/4 v4, 0x4

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Lpt/g;->a([I)V

    new-instance v3, LFu/b;

    invoke-direct {v3, p0}, LFu/b;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lio/reactivex/a;->b:Lio/reactivex/a;

    sget v5, Lio/reactivex/h;->a:I

    new-instance v5, Lio/reactivex/internal/operators/flowable/b;

    invoke-direct {v5, v3, v4}, Lio/reactivex/internal/operators/flowable/b;-><init>(Lio/reactivex/j;Lio/reactivex/a;)V

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    sget v4, Lio/reactivex/h;->a:I

    invoke-virtual {v5, v3, v4}, Lio/reactivex/h;->a(Lio/reactivex/v;I)Lio/reactivex/internal/operators/flowable/k;

    move-result-object v3

    new-instance v4, LA9/J;

    invoke-direct {v4, p0, v0}, LA9/J;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LJr/d;

    invoke-direct {v0, v4, v1}, LJr/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lio/reactivex/h;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, p0, Lcm/h;->o:Lio/reactivex/disposables/b;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v1, "sMainThreadScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC8/y;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, LC8/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    iget-object v1, p0, Lcm/h;->j:Lpt/S;

    iget-object v3, p0, Lcm/h;->k:Lcm/d;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v0, v4, v5}, Lpt/S;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    invoke-virtual {p0}, Lcm/h;->b()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    invoke-virtual {p0}, Lcm/h;->b()I

    move-result v1

    int-to-long v3, v1

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iget-wide v5, p0, Lcm/h;->u:J

    mul-long/2addr v3, v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v1, v0}, Lio/reactivex/b;->e(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/o;

    move-result-object v0

    new-instance v1, Lcm/e;

    invoke-direct {v1, p0, v2}, Lcm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, p0, Lcm/h;->p:Lio/reactivex/disposables/b;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 4

    invoke-super {p0}, LJj/b;->l()V

    iget-object v0, p0, Lcm/h;->o:Lio/reactivex/disposables/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/b;->d()V

    iput-object v1, p0, Lcm/h;->o:Lio/reactivex/disposables/b;

    :cond_1
    iget-object v0, p0, Lcm/h;->p:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/b;->d()V

    iput-object v1, p0, Lcm/h;->p:Lio/reactivex/disposables/b;

    :cond_3
    iget-object v0, p0, Lcm/h;->j:Lpt/S;

    invoke-virtual {v0}, Lpt/S;->b()V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA6/m3;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LA6/m3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    iget-object v0, p0, Lcm/h;->j:Lpt/S;

    iget-object p0, p0, Lcm/h;->k:Lcm/d;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v2, "sMainThreadScheduler"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lpt/S;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, LJj/b;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LJj/b;->f:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LJj/b;->c:J

    const-string v0, ""

    iput-object v0, p0, Lcm/h;->r:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcm/h;->q:Z

    return-void
.end method

.method public final o(LJj/j;)Lam/e$b;
    .locals 10

    iget-object v0, p1, LJj/j;->a:[B

    iget v1, p1, LJj/j;->b:I

    iget v2, p1, LJj/j;->c:I

    iget-object p1, p0, LJj/b;->a:LJj/g;

    iget-object p1, p1, LJj/g;->a:LMw/a;

    invoke-interface {p1}, LMw/a;->invoke()Ljava/lang/Object;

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

    iget-object v6, p0, Lcm/h;->m:Ljava/nio/ByteBuffer;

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

    iput-object v6, p0, Lcm/h;->m:Ljava/nio/ByteBuffer;

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/libyuv/YuvUtils;->NV21YScale([BII[BIII)V

    new-instance v0, Lam/e$b;

    invoke-direct {v0, p0, v4, v5, p1}, Lam/e$b;-><init>(Ljava/nio/ByteBuffer;III)V

    return-object v0

    :cond_3
    new-instance p0, Lam/e$b;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v3, "wrap(...)"

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v2, p1}, Lam/e$b;-><init>(Ljava/nio/ByteBuffer;III)V

    return-object p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportQrcodeNewStrategy"
        type = 0x0
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcm/h;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showOrHideQrCode: result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LJj/b;->f:Z

    iget-object v2, p0, Lcm/h;->r:Ljava/lang/String;

    invoke-static {v2, p1}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v0, p0, LJj/b;->f:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LJj/b;->c:J

    iget-object v2, p0, Lcm/h;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    :goto_1
    if-nez p1, :cond_2

    const-string v2, ""

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    iput-object v2, p0, Lcm/h;->r:Ljava/lang/String;

    iget-boolean v2, p0, LJj/b;->f:Z

    if-nez v2, :cond_3

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/b;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LC3/b;-><init>(I)V

    new-instance v3, LC2/n;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, LC2/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LSs/f;

    invoke-direct {v2, v0, p0, p1}, LSs/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LC2/p;

    const/16 v0, 0x8

    invoke-direct {p1, v2, v0}, LC2/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, LZf/c;->o1()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-string v0, "sMainThreadScheduler"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcm/h;->j:Lpt/S;

    iget-object p0, p0, Lcm/h;->k:Lcm/d;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, p1, v1, v2}, Lpt/S;->d(Lio/reactivex/functions/a;Lio/reactivex/v;J)V

    return-void

    :cond_3
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcm/g;

    invoke-direct {v0, v1}, Lcm/g;-><init>(Z)V

    new-instance v1, LA6/O1;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LA6/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, LZf/c;->o1()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcm/h;->j:Lpt/S;

    iget-object p0, p0, Lcm/h;->k:Lcm/d;

    invoke-virtual {p1, p0}, Lpt/S;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
