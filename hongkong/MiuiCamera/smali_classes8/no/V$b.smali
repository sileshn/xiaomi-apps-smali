.class public final Lno/V$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno/V;-><init>(LL1/d3;Landroidx/lifecycle/Q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnw/j<",
        "+",
        "Landroid/view/Display;",
        "+",
        "LRs/d;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$3"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lno/V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/V<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lno/V;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/V<",
            "TI;>;",
            "Lrw/d<",
            "-",
            "Lno/V$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/V$b;->b:Lno/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, Lno/V$b;

    iget-object p0, p0, Lno/V$b;->b:Lno/V;

    invoke-direct {v0, p0, p2}, Lno/V$b;-><init>(Lno/V;Lrw/d;)V

    iput-object p1, v0, Lno/V$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/j;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/V$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/V$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/V$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lno/V$b;->a:Ljava/lang/Object;

    check-cast v4, Lnw/j;

    sget-object v5, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lnw/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/Display;

    iget-object v4, v4, Lnw/j;->b:Ljava/lang/Object;

    check-cast v4, LRs/d;

    iget-object p0, p0, Lno/V$b;->b:Lno/V;

    iget-object v5, p0, Lno/V;->p:LZx/n0;

    invoke-virtual {v5}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni/f;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lni/f;->e()V

    :cond_0
    new-instance v7, Lni/f;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v8

    new-instance v9, Lzo/e;

    invoke-direct {v9}, Lzo/e;-><init>()V

    new-instance v10, Lb8/r;

    invoke-direct {v10, v3}, Lb8/r;-><init>(I)V

    new-instance v11, Lc6/e;

    invoke-direct {v11, p0, v3}, Lc6/e;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LLm/j;

    invoke-direct {v12, p0, v2}, LLm/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v7 .. v12}, Lni/f;-><init>(LWx/E;Lzo/e;Lb8/r;Lc6/e;LLm/j;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v7}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/x;->w0()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LR2/l;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LH9/j;->f(LRs/d;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "createRenderEngine:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isSeamlessSupported: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "BaseCameraViewModel"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    new-instance v3, Lno/N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v7, Lni/f;->b:Lzo/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LEk/a;

    const/4 v8, 0x4

    invoke-direct {v5, v8, v4, v3}, LEk/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lzo/e;->c(Ljava/lang/Runnable;)V

    new-instance v4, Lno/O;

    invoke-direct {v4, v7, v3}, Lno/O;-><init>(Lni/f;Lno/N;)V

    invoke-virtual {p0, v4}, Landroidx/lifecycle/c0;->c(Ljava/io/Closeable;)V

    :cond_3
    new-instance p0, Ljava/lang/ref/WeakReference;

    iget-object v3, v7, Lni/f;->q:Lni/e;

    invoke-direct {p0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v9, Lzo/e;->a:Ljava/lang/ref/WeakReference;

    iget-object p0, v3, Lni/e;->a:Lni/f;

    iget-object p0, p0, Lni/f;->d:Lc6/e;

    invoke-virtual {p0}, Lc6/e;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v9, Lzo/e;->b:I

    const-string p0, "[WTP] createPreviewSurface: E"

    invoke-static {v6, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v7, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LL1/g;

    invoke-direct {v3, p0, v2}, LL1/g;-><init>(Ljava/lang/Object;I)V

    const-string v2, "createPreviewSurface"

    invoke-virtual {p0, v2, v3}, LPv/r;->y(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "[WTP] createPreviewSurface: X"

    invoke-static {v6, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v7, Lni/f;->b:Lzo/e;

    iget-object p0, p0, Lzo/e;->l:LPv/r;

    iget-object v2, p0, LPv/r;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v0, p0, LPv/r;->e0:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v7, Lni/f;->b:Lzo/e;

    iget-object v0, p0, Lzo/e;->p:Lzo/b;

    if-nez v0, :cond_4

    new-instance v0, Lzo/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzo/e;->p:Lzo/b;

    :cond_4
    iget-object v0, p0, Lzo/e;->f:Lzo/f;

    if-nez v0, :cond_5

    new-instance v0, Lzo/f;

    invoke-direct {v0, p0}, Lzo/f;-><init>(Lzo/e;)V

    iput-object v0, p0, Lzo/e;->f:Lzo/f;

    :cond_5
    iget-object v0, p0, Lzo/e;->h:Lzo/a;

    if-nez v0, :cond_6

    new-instance v0, Lzo/a;

    iget-object v2, p0, Lzo/e;->f:Lzo/f;

    invoke-direct {v0}, Lzo/a;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lzo/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lzo/a;->e(LPv/x;)V

    iput-object v0, p0, Lzo/e;->h:Lzo/a;

    :cond_6
    iget-object v0, p0, Lzo/e;->i:LRq/a;

    if-nez v0, :cond_7

    new-instance v0, LRq/a;

    invoke-direct {v0, p0}, LRq/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzo/e;->i:LRq/a;

    :cond_7
    iget-object v0, p0, Lzo/e;->j:Lbd/b;

    if-nez v0, :cond_8

    new-instance v0, Lbd/b;

    invoke-direct {v0, p0}, Lbd/b;-><init>(Lzo/e;)V

    iput-object v0, p0, Lzo/e;->j:Lbd/b;

    :cond_8
    iget-object v0, p0, Lzo/e;->l:LPv/r;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lzo/e;->i:LRq/a;

    iput-object v2, v0, LPv/r;->w:LPv/y;

    new-instance v2, Lzo/g;

    invoke-direct {v2, p0}, Lzo/g;-><init>(Lzo/e;)V

    invoke-virtual {v0, v2}, LPv/r;->T(LPv/x;)V

    :cond_9
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object p0, p0, Lzo/e;->h:Lzo/a;

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v0}, Lzo/a;->h(II)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "RenderEngineV2"

    const-string v0, "initCameraScreenNail"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
