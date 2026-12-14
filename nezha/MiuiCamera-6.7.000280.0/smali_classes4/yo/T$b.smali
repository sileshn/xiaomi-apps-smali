.class public final Lyo/T$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$3"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyo/T;-><init>(LM1/y2;Landroidx/lifecycle/P;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lxw/j<",
        "+",
        "Landroid/view/Display;",
        "+",
        "Ldt/d;",
        ">;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lyo/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo/T<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyo/T;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/T<",
            "TI;>;",
            "LBw/e<",
            "-",
            "Lyo/T$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/T$b;->b:Lyo/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lyo/T$b;

    iget-object p0, p0, Lyo/T$b;->b:Lyo/T;

    invoke-direct {v0, p0, p2}, Lyo/T$b;-><init>(Lyo/T;LBw/e;)V

    iput-object p1, v0, Lyo/T$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw/j;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/T$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/T$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/T$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p0, Lyo/T$b;->a:Ljava/lang/Object;

    check-cast v4, Lxw/j;

    sget-object v5, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lxw/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/Display;

    iget-object v4, v4, Lxw/j;->b:Ljava/lang/Object;

    check-cast v4, Ldt/d;

    iget-object p0, p0, Lyo/T$b;->b:Lyo/T;

    iget-object v5, p0, Lyo/T;->p:Lky/o0;

    invoke-virtual {v5}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyi/f;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lyi/f;->e()V

    :cond_0
    new-instance v7, Lyi/f;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v8

    new-instance v9, LKo/i;

    invoke-direct {v9}, LKo/i;-><init>()V

    new-instance v10, LHi/j;

    invoke-direct {v10, v3}, LHi/j;-><init>(I)V

    new-instance v11, LLn/a;

    invoke-direct {v11, p0, v2}, LLn/a;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LAv/e;

    invoke-direct {v12, p0, v3}, LAv/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v7 .. v12}, Lyi/f;-><init>(Lhy/E;LKo/i;LHi/j;LLn/a;LAv/e;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v7}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LS2/j;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LKd/T8;->f(Ldt/d;)Z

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

    new-instance v3, Lyo/M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v7, Lyi/f;->b:LKo/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LC5/d;

    invoke-direct {v5, v2, v4, v3}, LC5/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LKo/i;->c(Ljava/lang/Runnable;)V

    new-instance v2, Lyo/N;

    invoke-direct {v2, v7, v3}, Lyo/N;-><init>(Lyi/f;Lyo/M;)V

    invoke-virtual {p0, v2}, Landroidx/lifecycle/b0;->c(Ljava/io/Closeable;)V

    :cond_3
    new-instance p0, Ljava/lang/ref/WeakReference;

    iget-object v2, v7, Lyi/f;->q:Lyi/e;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v9, LKo/i;->a:Ljava/lang/ref/WeakReference;

    iget-object p0, v2, Lyi/e;->a:Lyi/f;

    iget-object p0, p0, Lyi/f;->d:LLn/a;

    invoke-virtual {p0}, LLn/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v9, LKo/i;->b:I

    const-string p0, "[WTP] createPreviewSurface: E"

    invoke-static {v6, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v7, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LM1/r;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LM1/r;-><init>(Ljava/lang/Object;I)V

    const-string v3, "createPreviewSurface"

    invoke-virtual {p0, v3, v2}, LZv/n;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "[WTP] createPreviewSurface: X"

    invoke-static {v6, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v7, Lyi/f;->b:LKo/i;

    iget-object p0, p0, LKo/i;->l:LZv/n;

    iget-object v2, p0, LZv/n;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v0, p0, LZv/n;->d0:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v7, Lyi/f;->b:LKo/i;

    iget-object v0, p0, LKo/i;->p:LKo/c;

    if-nez v0, :cond_4

    new-instance v0, LKo/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LKo/i;->p:LKo/c;

    :cond_4
    iget-object v0, p0, LKo/i;->f:LKo/j;

    if-nez v0, :cond_5

    new-instance v0, LKo/j;

    invoke-direct {v0, p0}, LKo/j;-><init>(LKo/i;)V

    iput-object v0, p0, LKo/i;->f:LKo/j;

    :cond_5
    iget-object v0, p0, LKo/i;->h:LKo/a;

    if-nez v0, :cond_6

    new-instance v0, LKo/a;

    iget-object v2, p0, LKo/i;->f:LKo/j;

    invoke-direct {v0}, LKo/a;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LKo/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, LKo/a;->e(LZv/t;)V

    iput-object v0, p0, LKo/i;->h:LKo/a;

    :cond_6
    iget-object v0, p0, LKo/i;->i:LC7/j;

    if-nez v0, :cond_7

    new-instance v0, LC7/j;

    invoke-direct {v0, p0}, LC7/j;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LKo/i;->i:LC7/j;

    :cond_7
    iget-object v0, p0, LKo/i;->j:LKo/b;

    if-nez v0, :cond_8

    new-instance v0, LKo/b;

    invoke-direct {v0, p0}, LKo/b;-><init>(LKo/i;)V

    iput-object v0, p0, LKo/i;->j:LKo/b;

    :cond_8
    iget-object v0, p0, LKo/i;->l:LZv/n;

    if-eqz v0, :cond_9

    iget-object v2, p0, LKo/i;->i:LC7/j;

    iput-object v2, v0, LZv/n;->w:LZv/u;

    new-instance v2, LKo/k;

    invoke-direct {v2, p0}, LKo/k;-><init>(LKo/i;)V

    invoke-virtual {v0, v2}, LZv/n;->R(LZv/t;)V

    :cond_9
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object p0, p0, LKo/i;->h:LKo/a;

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v0}, LKo/a;->h(II)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "RenderEngineV2"

    const-string v0, "initCameraScreenNail"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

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
