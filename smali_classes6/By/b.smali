.class public abstract LBy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZo/h;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static F(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "FUCommon_05051019_"

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract A(LUw/c;Ljava/lang/Object;)Luy/a;
.end method

.method public abstract B()Ljava/lang/Class;
.end method

.method public abstract C()Ljava/lang/String;
.end method

.method public abstract D()LDb/j;
.end method

.method public abstract E(Lci/b;)V
.end method

.method public abstract G(Lcom/xiaomi/camera/mode/aicloude/core/PollData;)Ljava/lang/Object;
.end method

.method public abstract H(Ljava/lang/Object;Ljava/lang/Object;)LZo/f;
.end method

.method public abstract I(Ljava/lang/Object;Ljava/lang/Object;)LZo/l;
.end method

.method public abstract J(Ljava/lang/Object;)LZo/o;
.end method

.method public abstract K(LXA/d;ILjava/lang/String;)V
.end method

.method public abstract L(LXA/d;ILjava/lang/String;)V
.end method

.method public abstract M(LXA/d;Ljava/lang/Exception;LKA/E;)V
.end method

.method public abstract N(I)V
.end method

.method public abstract O(Landroid/graphics/Typeface;Z)V
.end method

.method public abstract P(LXA/d;LZA/k;)V
.end method

.method public abstract Q(LXA/d;Ljava/lang/String;)V
.end method

.method public abstract R(LKA/J;LKA/E;)V
.end method

.method public abstract S()V
.end method

.method public abstract T()V
.end method

.method public abstract U(LWx/g;)LTx/C;
.end method

.method public V(Ldx/b;Ljava/util/Collection;)V
    .locals 0

    const-string p0, "member"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ldx/b;->K0(Ljava/util/Collection;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)Lky/c0;
    .locals 2

    new-instance v0, LSo/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LSo/a;-><init>(LBy/b;Ljava/lang/Object;LBw/e;)V

    new-instance p0, Lky/c0;

    invoke-direct {p0, v0}, Lky/c0;-><init>(LMw/p;)V

    return-object p0
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract e(Lai/f;)V
.end method

.method public abstract f(Ldi/a;)V
.end method

.method public abstract g(Lfi/a;)V
.end method

.method public abstract h([B)V
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract j()V
.end method

.method public abstract k(Ldx/b;)V
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract m(Ldx/b;Ldx/b;)V
.end method

.method public abstract n(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)V
.end method

.method public o(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/c;
    .locals 3

    const-string v0, "appContext"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerClassName"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParameters"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, LBy/b;->n(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)V

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/work/c;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "{\n                Class.\u2026class.java)\n            }"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v1, Landroid/content/Context;

    const-class v2, Landroidx/work/WorkerParameters;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "{\n                val co\u2026Parameters)\n            }"

    invoke-static {p1, p3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/work/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p3, p1, Landroidx/work/c;->d:Z

    if-nez p3, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "WorkerFactory ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") returned an instance of a ListenableWorker ("

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object p1

    sget-object p3, Lc1/F;->a:Ljava/lang/String;

    const-string v0, "Could not instantiate "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p0}, Lc1/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object p1

    sget-object p3, Lc1/F;->a:Ljava/lang/String;

    const-string v0, "Invalid class: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2, p0}, Lc1/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public abstract p(Lci/b;)V
.end method

.method public q(LEc/b;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .locals 2

    iget-object v0, p1, Lpc/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LGf/c;->c(Z)V

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, LD6/a;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, v0}, LBy/b;->r(LEc/b;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public abstract r(LEc/b;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;
.end method

.method public abstract s(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract t(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract u(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract v()V
.end method

.method public abstract w()V
.end method

.method public abstract x()Ljava/lang/reflect/AnnotatedElement;
.end method

.method public abstract y(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
.end method

.method public abstract z()Ljava/lang/String;
.end method
