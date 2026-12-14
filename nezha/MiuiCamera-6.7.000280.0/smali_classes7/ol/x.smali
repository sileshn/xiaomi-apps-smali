.class public final Lol/x;
.super LCi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/b<",
        "Lpl/c;",
        "Lpl/b;",
        "Lpl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile f:Lql/d;

.field public volatile g:Lxi/b;

.field public volatile h:Lny/c;

.field public final i:Lky/o0;

.field public final j:Lky/o0;

.field public final k:Lky/o0;

.field public final l:Lxw/n;

.field public final m:Lol/x$a;

.field public final n:Lol/x$b;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 8

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    new-instance v0, Lpl/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpl/c;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, Lol/x;->i:Lky/o0;

    iput-object v0, p0, Lol/x;->j:Lky/o0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, Lol/x;->k:Lky/o0;

    new-instance v1, LC8/H;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LC8/H;-><init>(I)V

    invoke-static {v1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v1

    iput-object v1, p0, Lol/x;->l:Lxw/n;

    new-instance v1, Lol/x$a;

    invoke-direct {v1, p2, p0}, Lol/x$a;-><init>(LBi/a;Lol/x;)V

    iput-object v1, p0, Lol/x;->m:Lol/x$a;

    new-instance v1, Lol/x$b;

    invoke-direct {v1, p0}, Lol/x$b;-><init>(Lol/x;)V

    iput-object v1, p0, Lol/x;->n:Lol/x$b;

    new-instance v1, Lol/u;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lol/u;-><init>(LBw/e;Lol/x;)V

    iget-object v3, p2, LBi/a;->k:Lky/n0;

    invoke-static {v3, p1, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v1, LDn/j;

    const/4 v4, 0x2

    invoke-direct {v1, v0, v4}, LDn/j;-><init>(Lky/n0;I)V

    new-instance v4, Lky/B;

    invoke-direct {v4, v1}, Lky/B;-><init>(Lky/g;)V

    new-instance v1, Lol/t;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v2}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v3, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v1

    new-instance v3, LDn/m;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6}, LDn/m;-><init>(Lky/g;I)V

    new-instance v1, Lol/v;

    invoke-direct {v1, v5, v2}, LDw/h;-><init>(ILBw/e;)V

    new-instance v6, Lky/V;

    invoke-direct {v6, v4, v3, v1}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    new-instance v1, Lol/w;

    invoke-direct {v1, v2, p0}, Lol/w;-><init>(LBw/e;Lol/x;)V

    invoke-static {v6, p1, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v1, Lol/a;

    iget-object v3, p2, LBi/a;->e:Lky/n0;

    invoke-direct {v1, v3}, Lol/a;-><init>(Lky/g;)V

    new-instance v4, Lky/Q;

    iget-object v6, p2, LBi/a;->h:Lky/n0;

    invoke-direct {v4, v6}, Lky/Q;-><init>(Lky/g;)V

    new-instance v6, Lol/b;

    invoke-direct {v6, v5, v2}, LDw/h;-><init>(ILBw/e;)V

    new-instance v7, Lky/V;

    invoke-direct {v7, v1, v4, v6}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    new-instance v1, Lky/B;

    invoke-direct {v1, v7}, Lky/B;-><init>(Lky/g;)V

    new-instance v4, Lol/c;

    invoke-direct {v4, v2, p0}, Lol/c;-><init>(LBw/e;Lol/x;)V

    invoke-static {v1, p1, v2, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v1, Lol/l;

    invoke-direct {v1, v0}, Lol/l;-><init>(Lky/o0;)V

    new-instance v4, Lky/B;

    invoke-direct {v4, v1}, Lky/B;-><init>(Lky/g;)V

    new-instance v1, Lol/m;

    invoke-direct {v1, v2, p0}, Lol/m;-><init>(LBw/e;Lol/x;)V

    invoke-static {v4, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v1

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    new-instance v4, Lol/n;

    invoke-direct {v4, v2, p0}, Lol/n;-><init>(LBw/e;Lol/x;)V

    invoke-static {v1, p1, v2, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v1, Lol/j;

    iget-object v4, p2, LBi/a;->b:Lky/b0;

    invoke-direct {v1, v4}, Lol/j;-><init>(Lky/b0;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    new-instance v4, Lol/i;

    invoke-direct {v4, v2, p0}, Lol/i;-><init>(LBw/e;Lol/x;)V

    invoke-static {v1, v4}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object v1

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    new-instance v4, Lol/k;

    invoke-direct {v4, v2, p0}, Lol/k;-><init>(LBw/e;Lol/x;)V

    invoke-static {v1, p1, v2, v4}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance v1, Lol/p;

    invoke-direct {v1, v5, v2}, LDw/h;-><init>(ILBw/e;)V

    new-instance v4, Lky/V;

    iget-object p2, p2, LBi/a;->c:Lky/n0;

    invoke-direct {v4, p2, v0, v1}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    new-instance p2, Lol/o;

    invoke-direct {p2, v4}, Lol/o;-><init>(Lky/V;)V

    invoke-static {p2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p2

    new-instance v1, Lol/q;

    invoke-direct {v1, v2, p0}, Lol/q;-><init>(LBw/e;Lol/x;)V

    invoke-static {p2, p1, v2, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance p2, Lki/c;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lki/c;-><init>(Lky/n0;I)V

    new-instance v0, Lky/B;

    invoke-direct {v0, p2}, Lky/B;-><init>(Lky/g;)V

    new-instance p2, Lol/e;

    invoke-direct {p2, v3}, Lol/e;-><init>(Lky/g;)V

    invoke-static {p2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p2

    new-instance v1, Lol/f;

    invoke-direct {v1, v2, v0}, Lol/f;-><init>(LBw/e;Lky/B;)V

    invoke-static {p2, v1}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p2

    new-instance v0, Lol/g;

    invoke-direct {v0, v2, p0}, Lol/g;-><init>(LBw/e;Lol/x;)V

    invoke-static {p2, p1, v2, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-interface {p1}, Lhy/E;->d0()LBw/h;

    move-result-object p1

    sget-object p2, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-interface {p1, p2}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object p1

    check-cast p1, Lhy/o0;

    if-eqz p1, :cond_0

    new-instance p2, LC3/R0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, LC3/R0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lhy/o0;->I(LMw/l;)Lhy/X;

    :cond_0
    return-void
.end method

.method public static final h(Lol/x;)Lwa/e$f;
    .locals 1

    iget-object p0, p0, LCi/e;->b:LBi/a;

    iget-object p0, p0, LBi/a;->e:Lky/n0;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lwa/e$f;

    if-eqz v0, :cond_0

    check-cast p0, Lwa/e$f;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "Lpl/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lol/x;->j:Lky/o0;

    return-object p0
.end method

.method public final c(LCi/c;LCi/e$b;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lpl/a;

    instance-of p2, p1, Lpl/a$c;

    const-string v0, "LiveShotFeatureModel"

    const/4 v1, 0x0

    if-eqz p2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/l;->T()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    check-cast p1, Lpl/a$c;

    iget-object p2, p1, Lpl/a$c;->a:Luj/s;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    const-string p2, "onCommandReceived OnShotCaptureStarted: task="

    invoke-static {p2, v3}, LF4/c;->f(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lol/x;->f:Lql/d;

    if-eqz v5, :cond_11

    iget-object v6, p1, Lpl/a$c;->a:Luj/s;

    iget-object p0, v5, Lql/d;->b:Lu7/N;

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, LZf/c;->c1()Z

    move-result v9

    invoke-static {}, Lcom/android/camera/data/data/l;->T()Z

    move-result p1

    if-eqz v6, :cond_2

    iget-object p2, v6, Luj/s;->b:Luj/a;

    iget p2, p2, Luj/a;->f:I

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-static {p2}, Lpt/G;->c(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lql/d;->c()Lyl/a;

    move-result-object p1

    instance-of p1, p1, Lyl/a$b;

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    if-eqz p1, :cond_5

    iget-object p2, v5, Lql/d;->c:Lol/x$a;

    iget-object v3, p2, Lol/x$a;->a:LBi/a;

    iget v3, v3, LBi/a;->g:I

    const/16 v4, 0xe7

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_3
    const/4 v8, 0x0

    const-string p2, "LiveShotManagerV2"

    if-eqz p1, :cond_c

    if-nez p0, :cond_6

    iget-object p0, v5, Lql/d;->b:Lu7/N;

    :cond_6
    iget-object v3, v5, Lql/d;->g:Lwl/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lwl/a;

    invoke-direct {v7, p0}, Lwl/a;-><init>(Lu7/N;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, Luj/s;->F(Z)V

    :cond_7
    :try_start_0
    iget-object p0, v5, Lql/d;->g:Lwl/b;

    new-instance v4, Lql/a;

    invoke-direct/range {v4 .. v9}, Lql/a;-><init>(Lql/d;Luj/s;Lwl/a;ZZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwl/b;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_c

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_4
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "snapShot: NPE during submit, taskHash="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6, v1}, Luj/s;->F(Z)V

    :cond_9
    invoke-virtual {v7, v6, p0}, Lwl/a;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    goto :goto_8

    :goto_6
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v2

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "snapShot: executor rejected, taskHash="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_b

    invoke-virtual {v6, v1}, Luj/s;->F(Z)V

    :cond_b
    invoke-virtual {v7, v6, p0}, Lwl/a;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_c
    :goto_8
    iget-object p0, v5, Lql/d;->H:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object v0, v2

    :goto_9
    if-eqz v6, :cond_e

    iget-object v1, v6, Luj/s;->k:Luj/C;

    iget-object v2, v1, Luj/C;->g:Ljava/lang/String;

    :cond_e
    const-string v1, "onCaptureStart: isLiveShot="

    const-string v3, ", onlyPreDuration="

    const-string v4, ", watermarkId="

    invoke-static {v1, v3, p1, v8, v4}, LG5/f;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", taskHash="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", savePath="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    instance-of p0, p1, Lpl/a$b;

    if-eqz p0, :cond_10

    const-string p0, "onCommandReceived OnOperatorStop: close PostProcService"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->close()V

    goto :goto_a

    :cond_10
    instance-of p0, p1, Lpl/a$a;

    if-eqz p0, :cond_12

    :cond_11
    :goto_a
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_12
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(LCi/f;)V
    .locals 1

    check-cast p1, Lpl/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lol/x;->i:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lwa/W;Z)V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/l;->T()Z

    move-result v0

    iget-object p0, p0, Lol/x;->f:Lql/d;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lql/d;->i:Ltl/a;

    invoke-interface {v1}, Ltl/a;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lql/d;->s:Landroid/view/Surface;

    if-nez v2, :cond_0

    invoke-interface {v1}, Ltl/a;->j()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Lql/d;->s:Landroid/view/Surface;

    :cond_0
    iget-object p0, p0, Lql/d;->s:Landroid/view/Surface;

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lwa/W;->g(Landroid/view/Surface;)V

    invoke-virtual {p1, p0}, Lwa/W;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Lwa/W;->g(Landroid/view/Surface;)V

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object p0, Lsa/m0;->w:Lsa/p0;

    const-string p2, "LIVE_SHOT_ENABLED"

    invoke-static {p0, p2, v0, p1, p0}, LG5/f;->d(Lsa/p0;Ljava/lang/String;ILwa/W;Lsa/p0;)V

    return-void
.end method
