.class public final Lyi/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZv/q;


# instance fields
.field public final a:Lhy/E;

.field public final b:LKo/i;

.field public final c:LHi/j;

.field public final d:LLn/a;

.field public final e:LAv/e;

.field public final f:Lky/e0;

.field public final g:Lky/e0;

.field public final h:Lky/o0;

.field public final i:Lky/o0;

.field public final j:Lky/o0;

.field public k:J

.field public final l:Lky/o0;

.field public final m:Lky/o0;

.field public final n:Lky/o0;

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public final q:Lyi/e;


# direct methods
.method public constructor <init>(Lhy/E;LKo/i;LHi/j;LLn/a;LAv/e;)V
    .locals 1

    const-string v0, "viewModelScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/f;->a:Lhy/E;

    iput-object p2, p0, Lyi/f;->b:LKo/i;

    iput-object p3, p0, Lyi/f;->c:LHi/j;

    iput-object p4, p0, Lyi/f;->d:LLn/a;

    iput-object p5, p0, Lyi/f;->e:LAv/e;

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 p5, 0x4

    invoke-static {p3, p4, p5}, Lky/g0;->b(III)Lky/e0;

    move-result-object p4

    iput-object p4, p0, Lyi/f;->f:Lky/e0;

    iput-object p4, p0, Lyi/f;->g:Lky/e0;

    new-instance p4, Lyi/g;

    invoke-direct {p4}, Lyi/g;-><init>()V

    invoke-static {p4}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p4

    iput-object p4, p0, Lyi/f;->h:Lky/o0;

    sget-object p4, Lyi/h$c;->a:Lyi/h$c;

    invoke-static {p4}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p4

    iput-object p4, p0, Lyi/f;->i:Lky/o0;

    new-instance p4, Landroid/util/Size;

    invoke-direct {p4, p3, p3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p4}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p3

    iput-object p3, p0, Lyi/f;->j:Lky/o0;

    sget-object p3, LZv/s;->a:LZv/s;

    invoke-static {p3}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p3

    iput-object p3, p0, Lyi/f;->l:Lky/o0;

    iget-object p2, p2, LKo/i;->l:LZv/n;

    iget-object p2, p2, LZv/n;->d:Lio/reactivex/subjects/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lio/reactivex/internal/operators/observable/v;

    invoke-direct {p3, p2}, Lio/reactivex/internal/operators/observable/a;-><init>(Lio/reactivex/t;)V

    new-instance p2, Lpy/c;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lpy/c;-><init>(Lio/reactivex/q;LBw/e;)V

    invoke-static {p2}, LDt/b;->f(LMw/p;)Lky/b;

    move-result-object p2

    new-instance p3, Lyi/d;

    invoke-direct {p3, p0, p4}, Lyi/d;-><init>(Lyi/f;LBw/e;)V

    new-instance p4, Lky/S;

    invoke-direct {p4, p3, p2}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {p4, p1}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    new-instance p1, Lyi/a;

    invoke-direct {p1}, Lyi/a;-><init>()V

    invoke-static {p1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object p1

    iput-object p1, p0, Lyi/f;->m:Lky/o0;

    iput-object p1, p0, Lyi/f;->n:Lky/o0;

    const/16 p1, 0xa0

    iput p1, p0, Lyi/f;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyi/f;->p:Ljava/util/ArrayList;

    new-instance p1, Lyi/e;

    invoke-direct {p1, p0}, Lyi/e;-><init>(Lyi/f;)V

    iput-object p1, p0, Lyi/f;->q:Lyi/e;

    return-void
.end method


# virtual methods
.method public final C0()Lmw/e;
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    iget-object p0, p0, LZv/n;->v:Lmw/e;

    return-object p0
.end method

.method public final U0(Z)V
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0, p1}, LKo/i;->U0(Z)V

    return-void
.end method

.method public final V0()V
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0}, LKo/i;->V0()V

    return-void
.end method

.method public final W0(Lbw/d;)V
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0, p1}, LKo/i;->W0(Lbw/d;)V

    return-void
.end method

.method public final X0()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0}, LKo/i;->X0()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final Y0()LZv/n;
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    return-object p0
.end method

.method public final Z0()Lua/f;
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0}, LKo/i;->Z0()Lua/f;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lbw/d;)V
    .locals 1

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LKo/i;->a(Lbw/d;Ldw/o;)V

    return-void
.end method

.method public final a1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    iget-object p0, p0, LZv/n;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(LZv/t;)V
    .locals 1

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object v0, p0, LKo/i;->h:LKo/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LKo/a;->e(LZv/t;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LKo/i;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LKo/i;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final b1(Lbw/d;)Lkw/x;
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    invoke-virtual {p0, p1}, LZv/n;->a(Lbw/d;)Lkw/x;

    move-result-object p0

    return-object p0
.end method

.method public final c(FF)V
    .locals 1

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0}, LKo/i;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LKo/i;->l:LZv/n;

    iget-object v0, p0, LZv/n;->v:Lmw/e;

    invoke-interface {v0}, Lmw/e;->i()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, LZv/n;->v:Lmw/e;

    invoke-interface {p0}, Lmw/e;->s()Landroid/graphics/PointF;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method

.method public final c1()[F
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0}, LKo/i;->c1()[F

    move-result-object p0

    return-object p0
.end method

.method public final d()Lew/a;
    .locals 1

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    invoke-virtual {p0}, LZv/n;->k()Lew/a;

    move-result-object p0

    const-string v0, "getSurfaceTextureColorSpace(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d1(Lbw/d;Z)V
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0, p1, p2}, LKo/i;->d1(Lbw/d;Z)V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    const-string v3, "onDestroy start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LKo/i;->l:LZv/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LA9/q;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, LA9/q;-><init>(Ljava/lang/Object;I)V

    const-string v4, "makeInvalid"

    invoke-virtual {v1, v4, v3}, LZv/n;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v3, LBt/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LBt/a;-><init>(Ljava/lang/Object;I)V

    const-string p0, "onDestroy"

    invoke-virtual {v1, p0, v3}, LZv/n;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, LZv/n;->R(LZv/t;)V

    invoke-virtual {v1}, LZv/n;->C()V

    const-string p0, "onDestroy end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e1()Z
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    iget-boolean p0, p0, LZv/n;->R:Z

    return p0
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0, p1}, LKo/i;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final varargs f1(Lbw/d;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0, p1, p2}, LKo/i;->f1(Lbw/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lbw/d;)V
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    invoke-virtual {p0, p1}, LZv/n;->D(Lbw/d;)V

    return-void
.end method

.method public final g1()LZv/p;
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object p0

    return-object p0
.end method

.method public final h(LZv/t;)V
    .locals 4

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object v0, p0, LKo/i;->h:LKo/a;

    if-eqz v0, :cond_2

    iget-object v1, v0, LKo/a;->w:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v2, v0, LKo/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LKo/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "CameraScreenNail"

    const-string v2, "param is null or not exists, returning."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, LKo/i;->m:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p0, p0, LKo/i;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public final h1()Lua/g;
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->k:Lua/l;

    return-object p0
.end method

.method public final varargs i(Lbw/c;[Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, Lyi/f;->b:LKo/i;

    sget-object p0, Lbw/c;->e:Lbw/c;

    iget-object v0, v1, LKo/i;->l:LZv/n;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, p0, :cond_2

    sget-object p0, Lbw/c;->f:Lbw/c;

    if-eq p1, p0, :cond_2

    sget-object p0, Lbw/c;->g:Lbw/c;

    if-eq p1, p0, :cond_2

    sget-object p0, Lbw/c;->h:Lbw/c;

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, LKo/i;->e:Z

    sget-object p0, Lbw/c;->b:Lbw/c;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    sget-object p0, Lbw/b;->a:Lbw/b;

    invoke-virtual {v0, p1, v3, p0, v2}, LZv/n;->G(Lbw/c;ZLbw/b;Ldw/d;)V

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v1}, LKo/i;->g1()LZv/p;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LZv/p;->isPurePreview()Z

    move-result p0

    if-eqz p0, :cond_4

    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    aget-object p0, p2, v3

    move-object v3, p0

    check-cast v3, Lbw/b;

    invoke-virtual {v0}, LZv/n;->h()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, v1, LKo/i;->g:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget-object p1, v1, LKo/i;->g:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v6

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1}, LKo/i;->g1()LZv/p;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, LZv/p;->isPurePreview()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    iget-object p1, v1, LKo/i;->l:LZv/n;

    iget-object p1, p1, LZv/n;->v:Lmw/e;

    invoke-interface {p1}, Lmw/e;->g()Landroid/view/Surface;

    move-result-object p1

    :goto_2
    new-instance v0, LKo/g;

    invoke-direct/range {v0 .. v6}, LKo/g;-><init>(LKo/i;Landroid/graphics/Bitmap;Lbw/b;ZII)V

    invoke-static {p1, v2, v0, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_3

    :cond_4
    array-length p0, p2

    const/4 v1, 0x2

    if-le p0, v1, :cond_5

    aget-object p0, p2, v1

    move-object v2, p0

    check-cast v2, Ldw/d;

    :cond_5
    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    aget-object p2, p2, v3

    check-cast p2, Lbw/b;

    invoke-virtual {v0, p1, p0, p2, v2}, LZv/n;->G(Lbw/c;ZLbw/b;Ldw/d;)V

    :goto_3
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object v0, p0, LKo/i;->l:LZv/n;

    invoke-virtual {v0}, LZv/n;->H()V

    invoke-virtual {p0}, LKo/i;->d()Z

    return-void
.end method

.method public final k(Lbw/a;Ljava/lang/Object;)V
    .locals 2

    sget-object p2, Lbw/a;->b:Lbw/a;

    if-ne p1, p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lyi/f;->k:J

    :cond_0
    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    invoke-virtual {p0, p1}, LZv/n;->I(Lbw/a;)V

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "setAnimationType: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RenderEngineV2"

    invoke-static {p1, p0}, LEf/z;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lbw/a;)V
    .locals 1

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LZv/n;->J(Lbw/a;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setAnimationType: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Landroid/graphics/Rect;)V
    .locals 6

    const/4 v0, 0x0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object v1, p0, LKo/i;->l:LZv/n;

    if-eqz v1, :cond_3

    invoke-static {}, LS2/d;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LS2/j;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->y1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LSi/b;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/j1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA6/j1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB6/A0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LB6/A0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LKo/f;

    invoke-direct {v2, v0}, LKo/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LS2/d;->k()Landroid/util/Size;

    move-result-object v2

    invoke-static {v1, p1, v2}, LS2/d;->G(ILandroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-boolean v1, LS2/d;->n:Z

    if-eqz v1, :cond_1

    invoke-static {}, LS2/j;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "RenderEngineV2"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setCameraPreviewRect origin "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->K0()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    iget-object v4, p0, LKo/i;->l:LZv/n;

    invoke-virtual {v4, v3}, LZv/n;->L(Z)V

    iget-object v3, p0, LKo/i;->l:LZv/n;

    invoke-virtual {v2}, LZf/c;->d()V

    invoke-virtual {v3}, LZv/n;->T()V

    iget-object v2, p0, LKo/i;->l:LZv/n;

    invoke-virtual {v2, v1}, LZv/n;->N(Landroid/graphics/Rect;)V

    :cond_3
    iget-object v1, p0, LKo/i;->h:LKo/a;

    if-eqz v1, :cond_4

    const-string v2, "setDisplayArea "

    invoke-static {p1, v2}, LFe/g;->d(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "STScreenNail"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v1, LKo/a;->e:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, v1, LKo/a;->f:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, LKo/a;->g:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, LKo/a;->h:I

    invoke-virtual {v1}, LKo/a;->f()V

    iget-object p0, p0, LKo/i;->h:LKo/a;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const-string v2, "setPreviewFrameLayoutSize: "

    iget-object v3, p0, LKo/a;->w:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v4, "CameraScreenNail"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, LKo/a;->j:I

    iput p1, p0, LKo/a;->k:I

    invoke-virtual {p0}, LKo/a;->i()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final n(IIZ)V
    .locals 4

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object v1, p0, Lyi/f;->b:LKo/i;

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v1, LKo/i;->l:LZv/n;

    invoke-virtual {v3, v2, p3}, LZv/n;->O(Landroid/util/Size;Z)V

    iget-object v2, v1, LKo/i;->h:LKo/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, LKo/a;->h(II)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance p3, Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p3, v2, p1}, Landroid/util/Size;-><init>(II)V

    iput-object p3, v1, LKo/i;->g:Landroid/util/Size;

    goto :goto_0

    :cond_1
    new-instance p3, Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p3, v2, p1}, Landroid/util/Size;-><init>(II)V

    iput-object p3, v1, LKo/i;->g:Landroid/util/Size;

    :cond_2
    :goto_0
    iget-object p1, p0, Lyi/f;->j:Lky/o0;

    invoke-virtual {p1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroid/util/Size;

    invoke-virtual {p1, p2, v0}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void
.end method

.method public final p0()LZv/c;
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->h:LKo/a;

    return-object p0
.end method

.method public final requestRender()V
    .locals 0

    iget-object p0, p0, Lyi/f;->b:LKo/i;

    invoke-virtual {p0}, LKo/i;->requestRender()V

    return-void
.end method
