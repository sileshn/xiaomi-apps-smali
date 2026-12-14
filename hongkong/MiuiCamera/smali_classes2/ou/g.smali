.class public final Lou/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnu/f;


# instance fields
.field public final a:Lou/j;

.field public final b:Lou/o;

.field public final c:Lou/c;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lou/d;

.field public final f:Lou/e;

.field public final g:LM8/h;

.field public h:Liu/p;

.field public i:Lou/f;

.field public j:Z

.field public k:Landroid/util/Size;

.field public final l:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/a;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Lov/b;


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lou/g;->n:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lou/g;->l:Ljava/lang/ref/WeakReference;

    new-instance v0, Lou/j;

    invoke-direct {v0, p0}, Lou/j;-><init>(Lou/g;)V

    iput-object v0, p0, Lou/g;->a:Lou/j;

    new-instance v1, Lou/o;

    invoke-direct {v1, p0}, Lou/o;-><init>(Lou/g;)V

    iput-object v1, p0, Lou/g;->b:Lou/o;

    new-instance v1, Lou/c;

    invoke-direct {v1, p0}, Lou/c;-><init>(Lou/g;)V

    iput-object v1, p0, Lou/g;->c:Lou/c;

    new-instance v1, Lou/d;

    invoke-direct {v1, p0}, Lou/d;-><init>(Lou/g;)V

    iput-object v1, p0, Lou/g;->e:Lou/d;

    new-instance v1, Lou/e;

    invoke-direct {v1, p0}, Lou/e;-><init>(Lou/g;)V

    iput-object v1, p0, Lou/g;->f:Lou/e;

    new-instance v1, LL1/l2;

    const/4 v2, 0x5

    const-string v3, "mimojiStateExecutor"

    invoke-direct {v1, v3, v2}, LL1/l2;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lou/g;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v1

    const-class v2, Liu/p;

    invoke-virtual {v1, v2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v1

    check-cast v1, Liu/p;

    iput-object v1, p0, Lou/g;->h:Liu/p;

    iget-object p1, p1, Lcom/android/camera/a;->F0:LM8/h;

    iput-object p1, p0, Lou/g;->g:LM8/h;

    iget-object p1, p0, Lou/g;->i:Lou/f;

    if-nez p1, :cond_0

    iput-object v0, p0, Lou/g;->i:Lou/f;

    :cond_0
    return-void
.end method


# virtual methods
.method public final B3(I)V
    .locals 4

    iget v0, p0, Lou/g;->n:I

    if-eq v0, p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setModeState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lou/g;->n:I

    const-string v2, " ---> "

    invoke-static {v1, p1, v2, v0}, LL1/H;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MiStateChangeImpl"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lou/g;->a:Lou/j;

    iput-object v0, p0, Lou/g;->i:Lou/f;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lou/g;->f:Lou/e;

    iput-object v0, p0, Lou/g;->i:Lou/f;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lou/g;->e:Lou/d;

    iput-object v0, p0, Lou/g;->i:Lou/f;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lou/g;->c:Lou/c;

    iput-object v0, p0, Lou/g;->i:Lou/f;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lou/g;->b:Lou/o;

    iput-object v0, p0, Lou/g;->i:Lou/f;

    :goto_0
    iput p1, p0, Lou/g;->n:I

    iget-object v0, p0, Lou/g;->h:Liu/p;

    invoke-virtual {v0, p1}, Liu/p;->j(I)V

    iget-object p1, p0, Lou/g;->i:Lou/f;

    invoke-interface {p1}, Lou/f;->b()V

    iget-object p0, p0, Lou/g;->h:Liu/p;

    invoke-virtual {p0, v1}, Liu/p;->h(I)V

    :cond_4
    return-void
.end method

.method public final Kd()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lou/g;->k:Landroid/util/Size;

    return-object p0
.end method

.method public final Q()Lov/b;
    .locals 4

    iget-object v0, p0, Lou/g;->p:Lov/b;

    if-nez v0, :cond_0

    new-instance v0, Lov/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, v0, Lov/b;->c:[I

    const/4 v1, 0x1

    new-array v2, v1, [I

    iput-object v2, v0, Lov/b;->d:[I

    new-instance v2, LOj/j0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lw3/j;-><init>(Lra/g;)V

    iput-object v2, v0, Lov/b;->e:LOj/j0;

    iput v1, v0, Lov/b;->k:I

    iput-object v0, p0, Lou/g;->p:Lov/b;

    :cond_0
    iget-object p0, p0, Lou/g;->p:Lov/b;

    return-object p0
.end method

.method public final T6(I)V
    .locals 0

    iget-object p0, p0, Lou/g;->h:Liu/p;

    invoke-virtual {p0, p1}, Liu/p;->h(I)V

    return-void
.end method

.method public final U5(Landroid/util/Size;Z)V
    .locals 1

    iput-boolean p2, p0, Lou/g;->j:Z

    iput-object p1, p0, Lou/g;->k:Landroid/util/Size;

    iget-object p1, p0, Lou/g;->h:Liu/p;

    if-nez p1, :cond_0

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p1

    const-class p2, Liu/p;

    invoke-virtual {p1, p2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p1

    check-cast p1, Liu/p;

    iput-object p1, p0, Lou/g;->h:Liu/p;

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object p1, p0, Lou/g;->h:Liu/p;

    iget-boolean p2, p1, Liu/p;->j:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p1, Liu/p;->j:Z

    :cond_1
    iget-object p0, p0, Lou/g;->i:Lou/f;

    invoke-interface {p0}, Lou/f;->b()V

    return-void
.end method

.method public final X0(I)V
    .locals 0

    iget-object p0, p0, Lou/g;->i:Lou/f;

    invoke-interface {p0, p1}, Lou/f;->X0(I)V

    return-void
.end method

.method public final Y()V
    .locals 0

    iget-object p0, p0, Lou/g;->i:Lou/f;

    invoke-interface {p0}, Lou/f;->Y()V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lou/g;->i:Lou/f;

    invoke-interface {p0}, Lou/f;->h()V

    return-void
.end method

.method public final isGamutMappingSupported(LUv/a;LUv/a;)Z
    .locals 0

    iget-object p0, p0, Lou/g;->h:Liu/p;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Liu/p;->g()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isNeedCopyPreviewFromExternal()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isProcessorReady(LUv/f;)Z
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LVf/b;->l:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final onDrawFrame(Landroid/graphics/Rect;IIZ)Z
    .locals 10

    invoke-static {}, Ltu/b;->c()Ltu/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Ltu/b;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, Ltu/b;->d:J

    sub-long v5, v3, v5

    long-to-float v1, v5

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v1

    float-to-double v5, v5

    iput-wide v3, v0, Ltu/b;->d:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " fps : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "MimojiDumpUtil"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_1

    iget-object v4, p0, Lou/g;->i:Lou/f;

    iget-boolean v9, p0, Lou/g;->o:Z

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-interface/range {v4 .. v9}, Lou/f;->a(Landroid/graphics/Rect;IIZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final onPreviewFrame(Landroid/media/Image;Ls9/a;I)Z
    .locals 0

    iget-object p0, p0, Lou/g;->i:Lou/f;

    invoke-interface {p0, p1}, Lou/f;->X(Landroid/media/Image;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceViewPause()V
    .locals 2

    invoke-static {}, Lnu/b;->b()Lnu/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnu/b;->Ni()V

    :cond_0
    new-instance v0, LA8/v2;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LA8/v2;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lou/g;->g:LM8/h;

    invoke-virtual {p0, v0}, LM8/h;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p1(I)V
    .locals 0

    iget-object p0, p0, Lou/g;->i:Lou/f;

    invoke-interface {p0, p1}, Lou/f;->p1(I)V

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lou/g;->h:Liu/p;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-static {}, Lnu/b;->b()Lnu/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lnu/b;->Vb(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z

    :cond_0
    invoke-static {}, LY6/p;->b()LY6/p;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LY6/p;->yh()V

    :cond_1
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB2/v0;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, LB2/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB3/T0;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, LB3/T0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/D;->b()LY6/D;

    iget-object v0, p0, Lou/g;->h:Liu/p;

    iget v0, v0, Liu/p;->f:I

    if-eqz v1, :cond_2

    invoke-interface {v1}, LY6/p;->la()Z

    :cond_2
    iget-object p0, p0, Lou/g;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->Km()I

    move-result v0

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->setDisableSingleTapUp(Z)V

    :cond_4
    :goto_0
    invoke-static {}, LY6/c0;->b()LY6/c0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LY6/c0;->nc()V

    :cond_5
    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lnu/f;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final releaseRender()V
    .locals 1

    invoke-static {}, Lnu/b;->b()Lnu/b;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->q1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lnu/b;->releaseRender()V

    :cond_0
    return-void
.end method

.method public final si()V
    .locals 2

    iget-object v0, p0, Lou/g;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->n()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lou/g;->o:Z

    return-void
.end method

.method public final t3(Z)V
    .locals 0

    iput-boolean p1, p0, Lou/g;->m:Z

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lnu/f;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    new-instance v0, LA8/v2;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LA8/v2;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lou/g;->g:LM8/h;

    invoke-virtual {p0, v0}, LM8/h;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y()I
    .locals 4

    iget-object v0, p0, Lou/g;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getAppStateMgr()Lr6/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getAppStateMgr()Lr6/b;

    move-result-object v0

    check-cast v0, Lr6/a;

    iget v0, v0, Lr6/a;->c:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    const-string v2, "getCurrentOrientation: currentOrientation = "

    invoke-static {v0, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MiStateChangeImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lou/g;->h:Liu/p;

    iput v0, p0, Liu/p;->m:I

    return v0
.end method
