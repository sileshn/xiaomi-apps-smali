.class public final Lni/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPv/u;


# instance fields
.field public final a:LWx/E;

.field public final b:Lzo/e;

.field public final c:Lb8/r;

.field public final d:Lc6/e;

.field public final e:LLm/j;

.field public final f:LZx/d0;

.field public final g:LZx/d0;

.field public final h:LZx/n0;

.field public final i:LZx/n0;

.field public final j:LZx/n0;

.field public k:J

.field public final l:LZx/n0;

.field public final m:LZx/n0;

.field public final n:LZx/n0;

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public final q:Lni/e;


# direct methods
.method public constructor <init>(LWx/E;Lzo/e;Lb8/r;Lc6/e;LLm/j;)V
    .locals 1

    const-string v0, "viewModelScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/f;->a:LWx/E;

    iput-object p2, p0, Lni/f;->b:Lzo/e;

    iput-object p3, p0, Lni/f;->c:Lb8/r;

    iput-object p4, p0, Lni/f;->d:Lc6/e;

    iput-object p5, p0, Lni/f;->e:LLm/j;

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 p5, 0x4

    invoke-static {p3, p4, p5}, LZx/f0;->b(III)LZx/d0;

    move-result-object p4

    iput-object p4, p0, Lni/f;->f:LZx/d0;

    iput-object p4, p0, Lni/f;->g:LZx/d0;

    new-instance p4, Lni/g;

    invoke-direct {p4}, Lni/g;-><init>()V

    invoke-static {p4}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p4

    iput-object p4, p0, Lni/f;->h:LZx/n0;

    sget-object p4, Lni/h$c;->a:Lni/h$c;

    invoke-static {p4}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p4

    iput-object p4, p0, Lni/f;->i:LZx/n0;

    new-instance p4, Landroid/util/Size;

    invoke-direct {p4, p3, p3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p4}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p3

    iput-object p3, p0, Lni/f;->j:LZx/n0;

    sget-object p3, LPv/w;->a:LPv/w;

    invoke-static {p3}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p3

    iput-object p3, p0, Lni/f;->l:LZx/n0;

    iget-object p2, p2, Lzo/e;->l:LPv/r;

    iget-object p2, p2, LPv/r;->d:Lio/reactivex/subjects/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lio/reactivex/internal/operators/observable/v;

    invoke-direct {p3, p2}, Lio/reactivex/internal/operators/observable/a;-><init>(Lio/reactivex/t;)V

    new-instance p2, Lfy/b;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lfy/b;-><init>(Lio/reactivex/q;Lrw/d;)V

    invoke-static {p2}, LJe/a;->e(LCw/p;)LZx/b;

    move-result-object p2

    new-instance p3, Lni/d;

    invoke-direct {p3, p0, p4}, Lni/d;-><init>(Lni/f;Lrw/d;)V

    new-instance p4, LZx/Q;

    invoke-direct {p4, p3, p2}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    invoke-static {p4, p1}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    new-instance p1, Lni/a;

    invoke-direct {p1}, Lni/a;-><init>()V

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, Lni/f;->m:LZx/n0;

    iput-object p1, p0, Lni/f;->n:LZx/n0;

    const/16 p1, 0xa0

    iput p1, p0, Lni/f;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lni/f;->p:Ljava/util/ArrayList;

    new-instance p1, Lni/e;

    invoke-direct {p1, p0}, Lni/e;-><init>(Lni/f;)V

    iput-object p1, p0, Lni/f;->q:Lni/e;

    return-void
.end method


# virtual methods
.method public final E0()Lcw/e;
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    return-object p0
.end method

.method public final W0(Z)V
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0, p1}, Lzo/e;->W0(Z)V

    return-void
.end method

.method public final X0()Lcw/f;
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0}, Lzo/e;->X0()Lcw/f;

    move-result-object p0

    return-object p0
.end method

.method public final Y0()V
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0}, Lzo/e;->Y0()V

    return-void
.end method

.method public final Z0(LRv/d;)V
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0, p1}, Lzo/e;->Z0(LRv/d;)V

    return-void
.end method

.method public final a(LRv/d;)V
    .locals 1

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lzo/e;->a(LRv/d;LTv/o;)V

    return-void
.end method

.method public final varargs a1(LRv/d;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0, p1, p2}, Lzo/e;->a1(LRv/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(LPv/x;)V
    .locals 1

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object v0, p0, Lzo/e;->h:Lzo/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lzo/a;->e(LPv/x;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lzo/e;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lzo/e;->t:Ljava/util/ArrayList;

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

.method public final b1(LRv/d;)Law/w;
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {p0, p1}, LPv/r;->a(LRv/d;)Law/w;

    move-result-object p0

    return-object p0
.end method

.method public final c(FF)V
    .locals 1

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0}, Lzo/e;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iget-object v0, p0, LPv/r;->v:Lcw/e;

    invoke-interface {v0}, Lcw/e;->k()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, LPv/r;->v:Lcw/e;

    invoke-interface {p0}, Lcw/e;->v()Landroid/graphics/PointF;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method

.method public final c1()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0}, Lzo/e;->c1()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final d()LUv/a;
    .locals 1

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {p0}, LPv/r;->k()LUv/a;

    move-result-object p0

    const-string v0, "getSurfaceTextureColorSpace(...)"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d1()LPv/r;
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    return-object p0
.end method

.method public final e()V
    .locals 5

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    const-string v3, "onDestroy start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LC5/O;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, LC5/O;-><init>(Ljava/lang/Object;I)V

    const-string v4, "makeInvalid"

    invoke-virtual {v1, v4, v3}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v3, LBy/g;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, LBy/g;-><init>(Ljava/lang/Object;I)V

    const-string p0, "onDestroy"

    invoke-virtual {v1, p0, v3}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, LPv/r;->T(LPv/x;)V

    invoke-virtual {v1}, LPv/r;->E()V

    const-string p0, "onDestroy end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(LRv/d;Z)V
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0, p1, p2}, Lzo/e;->e1(LRv/d;Z)V

    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0, p1}, Lzo/e;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f1()Lra/f;
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0}, Lzo/e;->f1()Lra/f;

    move-result-object p0

    return-object p0
.end method

.method public final g(LRv/d;)V
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {p0, p1}, LPv/r;->F(LRv/d;)V

    return-void
.end method

.method public final g1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iget-object p0, p0, LPv/r;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(LPv/x;)V
    .locals 4

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object v0, p0, Lzo/e;->h:Lzo/a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lzo/a;->w:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v2, v0, Lzo/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lzo/a;->x:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lzo/e;->m:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p0, p0, Lzo/e;->t:Ljava/util/ArrayList;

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

.method public final h1()[F
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0}, Lzo/e;->h1()[F

    move-result-object p0

    return-object p0
.end method

.method public final varargs i(LRv/c;[Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, Lni/f;->b:Lzo/e;

    sget-object p0, LRv/c;->e:LRv/c;

    iget-object v0, v1, Lzo/e;->l:LPv/r;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, p0, :cond_2

    sget-object p0, LRv/c;->f:LRv/c;

    if-eq p1, p0, :cond_2

    sget-object p0, LRv/c;->g:LRv/c;

    if-eq p1, p0, :cond_2

    sget-object p0, LRv/c;->h:LRv/c;

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Lzo/e;->e:Z

    sget-object p0, LRv/c;->b:LRv/c;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    sget-object p0, LRv/b;->a:LRv/b;

    invoke-virtual {v0, p1, v3, p0, v2}, LPv/r;->I(LRv/c;ZLRv/b;LTv/d;)V

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lzo/e;->j1()LPv/t;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LPv/t;->isPurePreview()Z

    move-result p0

    if-eqz p0, :cond_4

    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    aget-object p0, p2, v3

    move-object v3, p0

    check-cast v3, LRv/b;

    invoke-virtual {v0}, LPv/r;->h()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, v1, Lzo/e;->g:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget-object p1, v1, Lzo/e;->g:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v6

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1}, Lzo/e;->j1()LPv/t;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, LPv/t;->isPurePreview()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lzo/e;->l:LPv/r;

    iget-object p1, p1, LPv/r;->v:Lcw/e;

    invoke-interface {p1}, Lcw/e;->f()Landroid/view/Surface;

    move-result-object p1

    :goto_2
    new-instance v0, Lzo/d;

    invoke-direct/range {v0 .. v6}, Lzo/d;-><init>(Lzo/e;Landroid/graphics/Bitmap;LRv/b;ZII)V

    invoke-static {p1, v2, v0, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_3

    :cond_4
    array-length p0, p2

    const/4 v1, 0x2

    if-le p0, v1, :cond_5

    aget-object p0, p2, v1

    move-object v2, p0

    check-cast v2, LTv/d;

    :cond_5
    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    aget-object p2, p2, v3

    check-cast p2, LRv/b;

    invoke-virtual {v0, p1, p0, p2, v2}, LPv/r;->I(LRv/c;ZLRv/b;LTv/d;)V

    :goto_3
    return-void
.end method

.method public final i1()Z
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iget-boolean p0, p0, LPv/r;->R:Z

    return p0
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object v0, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {v0}, LPv/r;->J()V

    invoke-virtual {p0}, Lzo/e;->d()Z

    return-void
.end method

.method public final j1()LPv/t;
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0}, Lzo/e;->j1()LPv/t;

    move-result-object p0

    return-object p0
.end method

.method public final k(LRv/a;Ljava/lang/Object;)V
    .locals 2

    sget-object p2, LRv/a;->b:LRv/a;

    if-ne p1, p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lni/f;->k:J

    :cond_0
    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, LPv/r;->K(LRv/a;I)V

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "setAnimationType: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RenderEngineV2"

    invoke-static {p1, p0}, LH9/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k1()Lra/g;
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->k:Lra/l;

    return-object p0
.end method

.method public final l(LRv/a;)V
    .locals 2

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1}, LPv/r;->L(LRv/a;ZI)V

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

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object v1, p0, Lzo/e;->l:LPv/r;

    if-eqz v1, :cond_3

    invoke-static {}, LR2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LR2/l;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->H1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LHi/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LL1/a1;

    invoke-direct {v2, v0}, LL1/a1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC2/L;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LC2/L;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lpa/D;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lpa/D;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LR2/f;->k()Landroid/util/Size;

    move-result-object v2

    invoke-static {v1, p1, v2}, LR2/f;->G(ILandroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-boolean v1, LR2/f;->n:Z

    if-eqz v1, :cond_1

    invoke-static {}, LR2/l;->h()Z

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
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->S0()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {v3, v2}, LPv/r;->N(Z)V

    iget-object v2, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {v2, v1}, LPv/r;->P(Landroid/graphics/Rect;)V

    :cond_3
    iget-object v1, p0, Lzo/e;->h:Lzo/a;

    if-eqz v1, :cond_4

    const-string v2, "setDisplayArea "

    invoke-static {p1, v2}, LBh/a;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "STScreenNail"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Lzo/a;->e:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, v1, Lzo/a;->f:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Lzo/a;->g:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Lzo/a;->h:I

    invoke-virtual {v1}, Lzo/a;->f()V

    iget-object p0, p0, Lzo/e;->h:Lzo/a;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const-string v2, "setPreviewFrameLayoutSize: "

    iget-object v3, p0, Lzo/a;->w:Ljava/lang/Object;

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

    iput v1, p0, Lzo/a;->j:I

    iput p1, p0, Lzo/a;->k:I

    invoke-virtual {p0}, Lzo/a;->i()V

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

    iget-object v1, p0, Lni/f;->b:Lzo/e;

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v1, Lzo/e;->l:LPv/r;

    invoke-virtual {v3, v2, p3}, LPv/r;->Q(Landroid/util/Size;Z)V

    iget-object v2, v1, Lzo/e;->h:Lzo/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Lzo/a;->h(II)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance p3, Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p3, v2, p1}, Landroid/util/Size;-><init>(II)V

    iput-object p3, v1, Lzo/e;->g:Landroid/util/Size;

    goto :goto_0

    :cond_1
    new-instance p3, Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p3, v2, p1}, Landroid/util/Size;-><init>(II)V

    iput-object p3, v1, Lzo/e;->g:Landroid/util/Size;

    :cond_2
    :goto_0
    iget-object p1, p0, Lni/f;->j:LZx/n0;

    invoke-virtual {p1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroid/util/Size;

    invoke-virtual {p1, p2, v0}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void
.end method

.method public final r0()LPv/c;
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->h:Lzo/a;

    return-object p0
.end method

.method public final requestRender()V
    .locals 0

    iget-object p0, p0, Lni/f;->b:Lzo/e;

    invoke-virtual {p0}, Lzo/e;->requestRender()V

    return-void
.end method
