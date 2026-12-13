.class public final Lyu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxu/f;


# instance fields
.field public final a:Lyu/i;

.field public final b:Lyu/n;

.field public final c:Lyu/c;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lyu/d;

.field public final f:LLd/w3;

.field public final g:LO8/i;

.field public h:Lsu/q;

.field public i:Lyu/e;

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

.field public p:Landroid/graphics/Rect;

.field public q:I

.field public r:I

.field public s:Lyv/b;


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lyu/f;->n:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyu/f;->l:Ljava/lang/ref/WeakReference;

    new-instance v0, Lyu/i;

    invoke-direct {v0, p0}, Lyu/i;-><init>(Lyu/f;)V

    iput-object v0, p0, Lyu/f;->a:Lyu/i;

    new-instance v1, Lyu/n;

    invoke-direct {v1, p0}, Lyu/n;-><init>(Lyu/f;)V

    iput-object v1, p0, Lyu/f;->b:Lyu/n;

    new-instance v1, Lyu/c;

    invoke-direct {v1, p0}, Lyu/c;-><init>(Lyu/f;)V

    iput-object v1, p0, Lyu/f;->c:Lyu/c;

    new-instance v1, Lyu/d;

    invoke-direct {v1, p0}, Lyu/d;-><init>(Lyu/f;)V

    iput-object v1, p0, Lyu/f;->e:Lyu/d;

    new-instance v1, LLd/w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, v1, LLd/w3;->c:Ljava/lang/Object;

    iput-object p0, v1, LLd/w3;->a:Ljava/lang/Object;

    iput-object v1, p0, Lyu/f;->f:LLd/w3;

    new-instance v1, LM1/J1;

    const/4 v2, 0x5

    const-string v3, "mimojiStateExecutor"

    invoke-direct {v1, v3, v2}, LM1/J1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lyu/f;->d:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v1

    const-class v2, Lsu/q;

    invoke-virtual {v1, v2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v1

    check-cast v1, Lsu/q;

    iput-object v1, p0, Lyu/f;->h:Lsu/q;

    iget-object p1, p1, Lcom/android/camera/a;->H0:LO8/i;

    iput-object p1, p0, Lyu/f;->g:LO8/i;

    iget-object p1, p0, Lyu/f;->i:Lyu/e;

    if-nez p1, :cond_0

    iput-object v0, p0, Lyu/f;->i:Lyu/e;

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ki()V
    .locals 2

    iget-object v0, p0, Lyu/f;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {v0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object v0

    invoke-interface {v0}, Lt6/k;->q()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lyu/f;->o:Z

    return-void
.end method

.method public final M()Lyv/b;
    .locals 4

    iget-object v0, p0, Lyu/f;->s:Lyv/b;

    if-nez v0, :cond_0

    new-instance v0, Lyv/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, v0, Lyv/b;->c:[I

    const/4 v1, 0x1

    new-array v2, v1, [I

    iput-object v2, v0, Lyv/b;->d:[I

    new-instance v2, LZj/l0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lx3/j;-><init>(Lua/g;)V

    iput-object v2, v0, Lyv/b;->e:LZj/l0;

    iput v1, v0, Lyv/b;->k:I

    iput-object v0, p0, Lyu/f;->s:Lyv/b;

    :cond_0
    iget-object p0, p0, Lyu/f;->s:Lyv/b;

    return-object p0
.end method

.method public final R5(Landroid/util/Size;Z)V
    .locals 1

    iput-boolean p2, p0, Lyu/f;->j:Z

    iput-object p1, p0, Lyu/f;->k:Landroid/util/Size;

    iget-object p1, p0, Lyu/f;->h:Lsu/q;

    if-nez p1, :cond_0

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object p1

    const-class p2, Lsu/q;

    invoke-virtual {p1, p2}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object p1

    check-cast p1, Lsu/q;

    iput-object p1, p0, Lyu/f;->h:Lsu/q;

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/C;->h()Landroid/graphics/Rect;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object p1, p0, Lyu/f;->h:Lsu/q;

    iget-boolean p2, p1, Lsu/q;->j:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p1, Lsu/q;->j:Z

    :cond_1
    iget-object p0, p0, Lyu/f;->i:Lyu/e;

    invoke-interface {p0}, Lyu/e;->b()V

    return-void
.end method

.method public final U()V
    .locals 0

    iget-object p0, p0, Lyu/f;->i:Lyu/e;

    invoke-interface {p0}, Lyu/e;->U()V

    return-void
.end method

.method public final V0(I)V
    .locals 0

    iget-object p0, p0, Lyu/f;->i:Lyu/e;

    invoke-interface {p0, p1}, Lyu/e;->V0(I)V

    return-void
.end method

.method public final W6(I)V
    .locals 0

    iget-object p0, p0, Lyu/f;->h:Lsu/q;

    invoke-virtual {p0, p1}, Lsu/q;->h(I)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lyu/f;->i:Lyu/e;

    invoke-interface {p0}, Lyu/e;->h()V

    return-void
.end method

.method public final isGamutMappingSupported(Lew/a;Lew/a;)Z
    .locals 0

    iget-object p0, p0, Lyu/f;->h:Lsu/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsu/q;->g()Z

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

.method public final isProcessorReady(Lew/f;)Z
    .locals 0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LZf/c;->m:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final ke()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lyu/f;->k:Landroid/util/Size;

    return-object p0
.end method

.method public final n1(I)V
    .locals 0

    iget-object p0, p0, Lyu/f;->i:Lyu/e;

    invoke-interface {p0, p1}, Lyu/e;->n1(I)V

    return-void
.end method

.method public final onDrawFrame(Landroid/graphics/Rect;IIZ)Z
    .locals 9

    invoke-static {}, LDu/b;->c()LDu/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LDu/b;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, LDu/b;->d:J

    sub-long v5, v3, v5

    long-to-float v1, v5

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v1

    float-to-double v5, v5

    iput-wide v3, v0, LDu/b;->d:J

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

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lyu/f;->p:Landroid/graphics/Rect;

    iput p2, p0, Lyu/f;->q:I

    iput p3, p0, Lyu/f;->r:I

    :cond_1
    if-eqz p1, :cond_2

    iget-object v3, p0, Lyu/f;->i:Lyu/e;

    iget-boolean v8, p0, Lyu/f;->o:Z

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-interface/range {v3 .. v8}, Lyu/e;->a(Landroid/graphics/Rect;IIZZ)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final onPreviewFrame(Landroid/media/Image;Lu9/a;I)Z
    .locals 0

    iget-object p0, p0, Lyu/f;->i:Lyu/e;

    invoke-interface {p0, p1}, Lyu/e;->T(Landroid/media/Image;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceViewPause()V
    .locals 2

    invoke-static {}, Lxu/b;->b()Lxu/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lxu/b;->gj()V

    :cond_0
    new-instance v0, LA6/S5;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LA6/S5;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lyu/f;->g:LO8/i;

    invoke-virtual {p0, v0}, LO8/i;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p3(Z)V
    .locals 0

    iput-boolean p1, p0, Lyu/f;->m:Z

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lyu/f;->h:Lsu/q;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsu/q;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-static {}, Lxu/b;->b()Lxu/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lxu/b;->lc(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z

    :cond_0
    invoke-static {}, La7/p;->b()La7/p;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, La7/p;->Th()V

    :cond_1
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB6/n0;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, LB6/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB6/r0;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, LB6/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->b()La7/D;

    iget-object v0, p0, Lyu/f;->h:Lsu/q;

    iget v0, v0, Lsu/q;->f:I

    if-eqz v1, :cond_2

    invoke-interface {v1}, La7/p;->Ba()Z

    :cond_2
    iget-object p0, p0, Lyu/f;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/a;->rn()I

    move-result v0

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->setDisableSingleTapUp(Z)V

    :cond_4
    :goto_0
    invoke-static {}, La7/c0;->b()La7/c0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, La7/c0;->Gc()V

    :cond_5
    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lxu/f;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final releaseRender()V
    .locals 1

    invoke-static {}, Lxu/b;->b()Lxu/b;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->k1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lxu/b;->releaseRender()V

    :cond_0
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lxu/f;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    iget-object v0, p0, Lyu/f;->a:Lyu/i;

    iget-object v1, v0, Lyu/i;->g:Landroid/os/Handler;

    iget-object v0, v0, Lyu/i;->h:LGu/g;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, LA6/S5;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LA6/S5;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lyu/f;->g:LO8/i;

    invoke-virtual {p0, v0}, LO8/i;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()I
    .locals 4

    iget-object v0, p0, Lyu/f;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/W;->getAppStateMgr()Lt6/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lcom/android/camera/module/W;->getAppStateMgr()Lt6/b;

    move-result-object v0

    check-cast v0, Lt6/a;

    iget v0, v0, Lt6/a;->c:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    const-string v2, "getCurrentOrientation: currentOrientation = "

    invoke-static {v2, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_MiStateChangeImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lyu/f;->h:Lsu/q;

    iput v0, p0, Lsu/q;->m:I

    return v0
.end method

.method public final w3(I)V
    .locals 4

    iget v0, p0, Lyu/f;->n:I

    if-eq v0, p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setModeState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyu/f;->n:I

    const-string v2, " ---> "

    invoke-static {v1, p1, v2, v0}, LG3/x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    iget-object v0, p0, Lyu/f;->a:Lyu/i;

    iput-object v0, p0, Lyu/f;->i:Lyu/e;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyu/f;->f:LLd/w3;

    iput-object v0, p0, Lyu/f;->i:Lyu/e;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyu/f;->e:Lyu/d;

    iput-object v0, p0, Lyu/f;->i:Lyu/e;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lyu/f;->c:Lyu/c;

    iput-object v0, p0, Lyu/f;->i:Lyu/e;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lyu/f;->b:Lyu/n;

    iput-object v0, p0, Lyu/f;->i:Lyu/e;

    :goto_0
    iput p1, p0, Lyu/f;->n:I

    iget-object v0, p0, Lyu/f;->h:Lsu/q;

    invoke-virtual {v0, p1}, Lsu/q;->j(I)V

    iget-object p1, p0, Lyu/f;->i:Lyu/e;

    invoke-interface {p1}, Lyu/e;->b()V

    iget-object p0, p0, Lyu/f;->h:Lsu/q;

    invoke-virtual {p0, v1}, Lsu/q;->h(I)V

    :cond_4
    return-void
.end method
