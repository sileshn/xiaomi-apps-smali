.class public final Lfl/d$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfl/d;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.liveshot.impl.LiveShotManagerV2$updateLiveShot$1"
    f = "LiveShotManagerV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfl/d;


# direct methods
.method public constructor <init>(ZLfl/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lfl/d;",
            "Lrw/d<",
            "-",
            "Lfl/d$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lfl/d$a;->a:Z

    iput-object p2, p0, Lfl/d$a;->b:Lfl/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lfl/d$a;

    iget-boolean v0, p0, Lfl/d$a;->a:Z

    iget-object p0, p0, Lfl/d$a;->b:Lfl/d;

    invoke-direct {p1, v0, p0, p2}, Lfl/d$a;-><init>(ZLfl/d;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lfl/d$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lfl/d$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lfl/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lfl/d$a;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p0, Lfl/d$a;->b:Lfl/d;

    iget-object p1, p1, Lfl/d;->i:Lil/a;

    invoke-interface {p1}, Lil/a;->g()V

    iget-object p0, p0, Lfl/d$a;->b:Lfl/d;

    const-string p1, "isDisplayP3VideoEncodingEnabled: "

    const-string v1, "startLiveShot: already started, state="

    const-string v2, "LiveShotManagerV2"

    iget-object v3, p0, Lfl/d;->i:Lil/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, LDw/G;->a:LDw/H;

    invoke-virtual {v4, v3}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v3

    invoke-interface {v3}, LKw/c;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "startLiveShot E pipeline="

    invoke-static {v4, v3}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lfl/d;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lfl/d;->c()Lnl/a;

    move-result-object v3

    instance-of v3, v3, Lnl/a$b;

    if-nez v3, :cond_0

    const-string p1, "LiveShotManagerV2"

    invoke-virtual {p0}, Lfl/d;->c()Lnl/a;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    sget-object v1, Lnl/a$c;->a:Lnl/a$c;

    iget-object v3, p0, Lfl/d;->j:LZx/n0;

    invoke-virtual {v3, v1}, LZx/n0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->g1()V

    iget-object v1, p0, Lfl/d;->s:Landroid/view/Surface;

    if-nez v1, :cond_1

    iget-object v1, p0, Lfl/d;->i:Lil/a;

    invoke-interface {v1}, Lil/a;->j()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Lfl/d;->s:Landroid/view/Surface;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object v1, p0, Lfl/d;->a:Lni/f;

    iget-object v1, v1, Lni/f;->b:Lzo/e;

    iget-object v1, v1, Lzo/e;->l:LPv/r;

    iget-object v6, v1, LPv/r;->l:Landroid/opengl/EGLContext;

    if-nez v6, :cond_2

    const-string p1, "LiveShotManagerV2"

    const-string v1, "startLiveShot: eglContext null, abort"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfl/d;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto/16 :goto_6

    :cond_2
    :try_start_3
    iget-object v1, p0, Lfl/d;->o:LXn/d;

    if-nez v1, :cond_5

    iget-object v1, p0, Lfl/d;->c:Ldl/z$a;

    invoke-virtual {v1}, Ldl/z$a;->a()LUv/a$k;

    move-result-object v1

    iget-object v8, v1, LUv/a$k;->a:LUv/a;

    sget-object v1, LUv/a;->b:LUv/a$d;

    if-ne v8, v1, :cond_3

    const-string v1, "debug.config.video.p3.encode.support"

    invoke-static {v1, v0}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "LiveShotManagerV2"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_3

    sget-object p1, LUv/a;->a:LUv/a$b;

    move-object v9, p1

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/i;->Y()I

    move-result p1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    invoke-static {}, LXn/t;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "video/hevc"

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_4
    const-string p1, "video/avc"

    goto :goto_2

    :goto_3
    new-instance v3, LXn/c;

    iget-object p1, p0, Lfl/d;->i:Lil/a;

    invoke-interface {p1}, Lil/a;->e()Landroid/util/Size;

    move-result-object v4

    iget-object p1, p0, Lfl/d;->i:Lil/a;

    invoke-interface {p1}, Lil/a;->b()Z

    move-result v7

    iget-object v10, p0, Lfl/d;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object p1, p0, Lfl/d;->h:Lhl/a;

    iget-object v11, p1, Lhl/a;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object p1, p0, Lfl/d;->i:Lil/a;

    invoke-interface {p1}, Lil/a;->c()Z

    move-result v12

    invoke-direct/range {v3 .. v12}, LXn/c;-><init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLUv/a;LUv/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;Z)V

    new-instance p1, LXn/d;

    invoke-direct {p1, v3}, LXn/d;-><init>(LXn/c;)V

    iput-object p1, p0, Lfl/d;->o:LXn/d;

    :cond_5
    iget-object p1, p0, Lfl/d;->o:LXn/d;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lfl/d;->c:Ldl/z$a;

    invoke-virtual {v1}, Ldl/z$a;->d()I

    move-result v1

    invoke-virtual {p1, v1}, LXn/b;->f(I)V

    :cond_6
    iget-object p1, p0, Lfl/d;->o:LXn/d;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LXn/b;->h()V

    :cond_7
    iget-object p1, p0, Lfl/d;->g:Lll/b;

    iget-object v1, p1, Lll/b;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x1

    if-nez v1, :cond_8

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p1, Lll/b;->a:Ljava/util/concurrent/ExecutorService;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "LiveShotManagerV2"

    const-string v4, "ensureStarted: executor created"

    invoke-static {v1, v4, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0}, Lfl/d;->f()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object p1, Lnl/a$a;->a:Lnl/a$a;

    iget-object v1, p0, Lfl/d;->j:LZx/n0;

    invoke-virtual {v1, p1}, LZx/n0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lnw/A;->a:Lnw/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/effect/EffectController;->a(Lcom/xiaomi/camera/effect/EffectController$a;)V

    iget-object p0, p0, Lfl/d;->d:Lkl/c;

    invoke-virtual {p0, v3}, Lkl/c;->b(Z)V

    const-string p0, "LiveShotManagerV2"

    const-string p1, "startLiveShot X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_4
    :try_start_5
    const-string v0, "LiveShotManagerV2"

    const-string v1, "startLiveShot err, rollback"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lfl/d;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v2

    goto :goto_6

    :goto_5
    monitor-exit v2

    throw p0

    :cond_9
    iget-object p0, p0, Lfl/d$a;->b:Lfl/d;

    invoke-virtual {p0, v0}, Lfl/d;->e(Z)V

    :goto_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
