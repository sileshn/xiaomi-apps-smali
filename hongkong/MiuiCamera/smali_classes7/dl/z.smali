.class public final Ldl/z;
.super Lri/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/b<",
        "Lel/c;",
        "Lel/b;",
        "Lel/a;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile f:Lfl/d;

.field public volatile g:Lmi/b;

.field public volatile h:Ldy/c;

.field public final i:LZx/n0;

.field public final j:LZx/n0;

.field public final k:LZx/n0;

.field public final l:Lnw/n;

.field public final m:Ldl/z$a;

.field public final n:Ldl/z$b;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 8

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/e;-><init>(LWx/E;Lqi/a;)V

    new-instance v0, Lel/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lel/c;-><init>(I)V

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, Ldl/z;->i:LZx/n0;

    iput-object v0, p0, Ldl/z;->j:LZx/n0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, Ldl/z;->k:LZx/n0;

    new-instance v1, LZl/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LZl/d;-><init>(I)V

    invoke-static {v1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v1

    iput-object v1, p0, Ldl/z;->l:Lnw/n;

    new-instance v1, Ldl/z$a;

    invoke-direct {v1, p2, p0}, Ldl/z$a;-><init>(Lqi/a;Ldl/z;)V

    iput-object v1, p0, Ldl/z;->m:Ldl/z$a;

    new-instance v1, Ldl/z$b;

    invoke-direct {v1, p0}, Ldl/z$b;-><init>(Ldl/z;)V

    iput-object v1, p0, Ldl/z;->n:Ldl/z$b;

    new-instance v1, Ldl/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldl/w;-><init>(Ldl/z;Lrw/d;)V

    iget-object v3, p2, Lqi/a;->k:LZx/m0;

    invoke-static {v3, p1, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v1, Ldl/t;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Ldl/t;-><init>(LZx/Y;I)V

    new-instance v4, LZx/z;

    invoke-direct {v4, v1}, LZx/z;-><init>(LZx/g;)V

    new-instance v1, Ldl/v;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v2}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v3, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v1

    new-instance v3, Ldl/u;

    invoke-direct {v3, v1}, Ldl/u;-><init>(Lay/j;)V

    new-instance v1, Ldl/x;

    invoke-direct {v1, v5, v2}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v6, LZx/U;

    invoke-direct {v6, v4, v3, v1}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    new-instance v1, Ldl/y;

    invoke-direct {v1, p0, v2}, Ldl/y;-><init>(Ldl/z;Lrw/d;)V

    invoke-static {v6, p1, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v1, LZl/i;

    iget-object v3, p2, Lqi/a;->e:LZx/m0;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LZl/i;-><init>(LZx/g;I)V

    new-instance v4, LZx/P;

    iget-object v6, p2, Lqi/a;->h:LZx/m0;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, LZx/P;-><init>(LZx/g;I)V

    new-instance v6, Ldl/c;

    invoke-direct {v6, v5, v2}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v7, LZx/U;

    invoke-direct {v7, v1, v4, v6}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    new-instance v1, LZx/z;

    invoke-direct {v1, v7}, LZx/z;-><init>(LZx/g;)V

    new-instance v4, Ldl/d;

    invoke-direct {v4, p0, v2}, Ldl/d;-><init>(Ldl/z;Lrw/d;)V

    invoke-static {v1, p1, v2, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v1, Ldl/m;

    invoke-direct {v1, v0}, Ldl/m;-><init>(LZx/n0;)V

    new-instance v4, LZx/z;

    invoke-direct {v4, v1}, LZx/z;-><init>(LZx/g;)V

    new-instance v1, Ldl/n;

    invoke-direct {v1, p0, v2}, Ldl/n;-><init>(Ldl/z;Lrw/d;)V

    invoke-static {v4, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v1

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    new-instance v4, Ldl/o;

    invoke-direct {v4, p0, v2}, Ldl/o;-><init>(Ldl/z;Lrw/d;)V

    invoke-static {v1, p1, v2, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v1, Ldl/k;

    iget-object v4, p2, Lqi/a;->b:LZx/a0;

    invoke-direct {v1, v4}, Ldl/k;-><init>(LZx/a0;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    new-instance v4, Ldl/j;

    invoke-direct {v4, p0, v2}, Ldl/j;-><init>(Ldl/z;Lrw/d;)V

    invoke-static {v1, v4}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v1

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    new-instance v4, Ldl/l;

    invoke-direct {v4, p0, v2}, Ldl/l;-><init>(Ldl/z;Lrw/d;)V

    invoke-static {v1, p1, v2, v4}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v1, Ldl/q;

    invoke-direct {v1, v5, v2}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v4, LZx/U;

    iget-object p2, p2, Lqi/a;->c:LZx/m0;

    invoke-direct {v4, p2, v0, v1}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    new-instance p2, LBi/c;

    const/4 v1, 0x1

    invoke-direct {p2, v4, v1}, LBi/c;-><init>(LZx/g;I)V

    invoke-static {p2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p2

    new-instance v1, Ldl/r;

    invoke-direct {v1, p0, v2}, Ldl/r;-><init>(Ldl/z;Lrw/d;)V

    invoke-static {p2, p1, v2, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance p2, Ldl/e;

    invoke-direct {p2, v0}, Ldl/e;-><init>(LZx/n0;)V

    new-instance v0, LZx/z;

    invoke-direct {v0, p2}, LZx/z;-><init>(LZx/g;)V

    new-instance p2, LZm/b;

    const/4 v1, 0x1

    invoke-direct {p2, v3, v1}, LZm/b;-><init>(LZx/g;I)V

    invoke-static {p2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p2

    new-instance v1, Ldl/g;

    invoke-direct {v1, v0, v2}, Ldl/g;-><init>(LZx/z;Lrw/d;)V

    invoke-static {p2, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p2

    new-instance v0, Ldl/h;

    invoke-direct {v0, p0, v2}, Ldl/h;-><init>(Ldl/z;Lrw/d;)V

    invoke-static {p2, p1, v2, v0}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-interface {p1}, LWx/E;->M()Lrw/f;

    move-result-object p1

    sget-object p2, LWx/o0$a;->a:LWx/o0$a;

    invoke-interface {p1, p2}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object p1

    check-cast p1, LWx/o0;

    if-eqz p1, :cond_0

    new-instance p2, Ldl/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Ldl/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, LWx/o0;->S(LCw/l;)LWx/X;

    :cond_0
    return-void
.end method

.method public static final h(Ldl/z;)Lta/e$f;
    .locals 1

    iget-object p0, p0, Lri/e;->b:Lqi/a;

    iget-object p0, p0, Lqi/a;->e:LZx/m0;

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lta/e$f;

    if-eqz v0, :cond_0

    check-cast p0, Lta/e$f;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "Lel/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ldl/z;->j:LZx/n0;

    return-object p0
.end method

.method public final c(Lri/c;Lri/e$b;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lel/a;

    instance-of p2, p1, Lel/a$c;

    const/4 v0, 0x0

    const-string v1, "LiveShotFeatureModel"

    if-eqz p2, :cond_f

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    check-cast p1, Lel/a$c;

    iget-object p2, p1, Lel/a$c;->a:Ljj/r;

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

    invoke-static {p2, v3}, LL1/M;->c(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ldl/z;->f:Lfl/d;

    if-eqz p0, :cond_11

    iget-object p1, p1, Lel/a$c;->a:Ljj/r;

    iget-object p2, p0, Lfl/d;->b:Ls7/T;

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->f1()V

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v1

    if-eqz p1, :cond_2

    iget-object v3, p1, Ljj/r;->b:Ljj/a;

    iget v3, v3, Ljj/a;->f:I

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v3}, Lct/H;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lfl/d;->c()Lnl/a;

    move-result-object v1

    instance-of v1, v1, Lnl/a$b;

    if-nez v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    if-eqz v1, :cond_5

    iget-object v3, p0, Lfl/d;->c:Ldl/z$a;

    iget-object v5, v3, Ldl/z$a;->a:Lqi/a;

    iget v5, v5, Lqi/a;->g:I

    const/16 v6, 0xe7

    if-ne v5, v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_3
    const-string v3, "LiveShotManagerV2"

    if-eqz v1, :cond_c

    if-nez p2, :cond_6

    iget-object p2, p0, Lfl/d;->b:Ls7/T;

    :cond_6
    iget-object v5, p0, Lfl/d;->g:Lll/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lll/a;

    invoke-direct {v5, p2}, Lll/a;-><init>(Ls7/T;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Ljj/r;->F(Z)V

    :cond_7
    :try_start_0
    iget-object p2, p0, Lfl/d;->g:Lll/b;

    new-instance v4, Lfl/a;

    invoke-direct {v4, p0, p1, v5, v0}, Lfl/a;-><init>(Lfl/d;Ljj/r;Lll/a;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lll/b;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_c

    invoke-interface {p2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p2

    goto :goto_4

    :catch_1
    move-exception p2

    goto :goto_6

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v2

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "snapShot: NPE during submit, taskHash="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Ljj/r;->F(Z)V

    :cond_9
    invoke-virtual {v5, p1, p2}, Lll/a;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    goto :goto_8

    :goto_6
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v2

    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "snapShot: executor rejected, taskHash="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1, v0}, Ljj/r;->F(Z)V

    :cond_b
    invoke-virtual {v5, p1, p2}, Lll/a;->a(Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_c
    :goto_8
    iget-object p0, p0, Lfl/d;->H:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_9

    :cond_d
    move-object p2, v2

    :goto_9
    if-eqz p1, :cond_e

    iget-object p1, p1, Ljj/r;->k:Ljj/B;

    iget-object v2, p1, Ljj/B;->g:Ljava/lang/String;

    :cond_e
    const-string p1, "onCaptureStart: isLiveShot="

    const-string v4, ", onlyPreDuration="

    const-string v5, ", watermarkId="

    invoke-static {p1, v4, v1, v0, v5}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", taskHash="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", savePath="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    instance-of p0, p1, Lel/a$b;

    if-eqz p0, :cond_10

    const-string p0, "onCommandReceived OnOperatorStop: close PostProcService"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->close()V

    goto :goto_a

    :cond_10
    instance-of p0, p1, Lel/a$a;

    if-eqz p0, :cond_12

    :cond_11
    :goto_a
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_12
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(Lri/f;)V
    .locals 1

    check-cast p1, Lel/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldl/z;->i:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Lta/c0;Z)V
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v0

    iget-object p0, p0, Ldl/z;->f:Lfl/d;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lfl/d;->i:Lil/a;

    invoke-interface {v1}, Lil/a;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfl/d;->s:Landroid/view/Surface;

    if-nez v2, :cond_0

    invoke-interface {v1}, Lil/a;->j()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Lfl/d;->s:Landroid/view/Surface;

    :cond_0
    iget-object p0, p0, Lfl/d;->s:Landroid/view/Surface;

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lta/c0;->g(Landroid/view/Surface;)V

    invoke-virtual {p1, p0}, Lta/c0;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Lta/c0;->g(Landroid/view/Surface;)V

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object p0, Lpa/B0;->w:Lpa/E0;

    const-string p2, "LIVE_SHOT_ENABLED"

    invoke-static {p0, p2, v0, p1, p0}, LAk/a;->d(Lpa/E0;Ljava/lang/String;ILta/c0;Lpa/E0;)V

    return-void
.end method
