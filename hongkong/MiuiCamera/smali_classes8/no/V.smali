.class public abstract Lno/V;
.super LK6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/V$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Lwi/W;",
        ">",
        "LK6/a<",
        "TI;",
        "Lio/b;",
        "Lio/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:LZx/n0;

.field public final L:Lno/H0;

.field public final M:LZx/a0;

.field public final l:LL1/d3;

.field public final m:Landroidx/lifecycle/Q;

.field public final n:Lnw/n;

.field public final o:Lnw/n;

.field public final p:LZx/n0;

.field public final q:LZx/n0;

.field public final r:LZx/n0;

.field public final s:LZx/n0;

.field public t:LRs/l;


# direct methods
.method public constructor <init>(LL1/d3;Landroidx/lifecycle/Q;)V
    .locals 11

    invoke-direct {p0}, LK6/a;-><init>()V

    iput-object p1, p0, Lno/V;->l:LL1/d3;

    iput-object p2, p0, Lno/V;->m:Landroidx/lifecycle/Q;

    new-instance v0, LBl/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LBl/a;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lno/V;->n:Lnw/n;

    new-instance v0, LBl/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LBl/b;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lno/V;->o:Lnw/n;

    const/4 v0, 0x0

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v3

    iput-object v3, p0, Lno/V;->p:LZx/n0;

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v7

    iput-object v7, p0, Lno/V;->q:LZx/n0;

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v1

    iput-object v1, p0, Lno/V;->r:LZx/n0;

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v8

    iput-object v8, p0, Lno/V;->s:LZx/n0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v5

    iput-object v5, p0, Lno/V;->H:LZx/n0;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    new-instance v2, Lno/V$i;

    invoke-direct {v2, v1}, Lno/V$i;-><init>(LZx/Y;)V

    invoke-static {v2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    sget-object v4, LZx/j0$a;->a:LBg/a;

    invoke-static {v1, v2, v4, v0}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object v4

    new-instance v1, Lno/H0;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v6, Lno/V$d;

    invoke-direct {v6, p0}, Lno/V$d;-><init>(Lno/V;)V

    invoke-direct/range {v1 .. v6}, Lno/H0;-><init>(LWx/E;LZx/n0;LZx/a0;LZx/n0;Lno/V$d;)V

    iput-object v1, p0, Lno/V;->L:Lno/H0;

    const-class v2, Lo7/g;

    invoke-static {v2}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v2

    check-cast v2, Lo7/g;

    invoke-virtual {v2}, Ln7/a;->c()LZx/Y;

    move-result-object v2

    new-instance v4, Lno/V$j;

    invoke-direct {v4, v2}, Lno/V$j;-><init>(LZx/Y;)V

    invoke-static {v4}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v2

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, LZx/j0$a;->a(I)LZx/l0;

    move-result-object v6

    new-instance v9, Lno/I0;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lno/I0;-><init>(Z)V

    invoke-static {v2, v4, v6, v9}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object v2

    iput-object v2, p0, Lno/V;->M:LZx/a0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/c0;->c(Ljava/io/Closeable;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/c0;->c(Ljava/io/Closeable;)V

    new-instance p1, Lno/S;

    invoke-direct {p1, p0}, Lno/S;-><init>(Lno/V;)V

    iget-object p2, p2, Landroidx/lifecycle/Q;->b:Ljava/util/LinkedHashMap;

    const-string v1, "mode_select_state"

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LZx/P;

    const/4 p2, 0x0

    invoke-direct {p1, v8, p2}, LZx/P;-><init>(LZx/g;I)V

    new-instance p2, LZx/P;

    const/4 v1, 0x0

    invoke-direct {p2, v7, v1}, LZx/P;-><init>(LZx/g;I)V

    new-instance v1, Lno/V$a;

    invoke-direct {v1, v5, v0}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v2, LZx/U;

    invoke-direct {v2, p1, p2, v1}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    new-instance p1, Lno/V$b;

    invoke-direct {p1, p0, v0}, Lno/V$b;-><init>(Lno/V;Lrw/d;)V

    new-instance p2, LZx/Q;

    invoke-direct {p2, p1, v2}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p1

    invoke-static {p2, p1}, LJe/a;->q(LZx/g;LWx/E;)LWx/E0;

    new-instance p1, LZx/P;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p2}, LZx/P;-><init>(LZx/g;I)V

    new-instance p2, Lno/k0;

    invoke-direct {p2, v5, v0}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {p1, p2}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    sget-object v1, LTn/a;->c:LWx/M0;

    new-instance v2, Lno/l0;

    invoke-direct {v2, p0, v0}, Lno/l0;-><init>(Lno/V;Lrw/d;)V

    invoke-static {p1, p2, v1, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-array p1, v10, [Ljava/lang/Object;

    const-string p2, "BaseCameraViewModel"

    const-string v1, "setupBlurObserver"

    invoke-static {p2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    new-instance p2, Lno/f0;

    invoke-direct {p2, p1}, Lno/f0;-><init>(LZx/Y;)V

    invoke-static {p2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    new-instance v1, Lno/g0;

    invoke-direct {v1, p0, v0}, Lno/g0;-><init>(Lno/V;Lrw/d;)V

    invoke-static {p1, p2, v0, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p1

    new-instance p2, Lno/d0;

    invoke-direct {p2, p1}, Lno/d0;-><init>(LZx/Y;)V

    invoke-static {p2}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    new-instance v1, Lno/e0;

    invoke-direct {v1, p0, v0}, Lno/e0;-><init>(Lno/V;Lrw/d;)V

    invoke-static {p1, p2, v0, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Lno/V;->y()V

    return-void
.end method

.method public static x()Las/u$b;
    .locals 2

    new-instance v0, Las/u$b;

    sget-object v1, Las/t;->a:Las/t;

    invoke-direct {v0}, Las/u$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public A(Lmi/a;)I
    .locals 1

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/b;

    iget-object p0, p0, Lio/b;->a:Lgo/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgo/b;->a:Lgo/a;

    iget-object p0, p0, Lgo/a;->c:Lta/y;

    iget p0, p0, Lta/y;->a:I

    return p0

    :cond_0
    sget-object p0, Lta/y;->b:Lta/y$a;

    const/4 p0, 0x0

    return p0
.end method

.method public C(Lmi/a;)I
    .locals 2

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object p0

    invoke-interface {p0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/b;

    iget-object p0, p0, Lio/b;->e:Lqj/a;

    iget-object p1, p0, Lqj/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lqj/b;

    iget-boolean v1, v1, Lqj/b;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lqj/b;

    if-eqz v0, :cond_2

    iget p0, v0, Lqj/b;->b:I

    return p0

    :cond_2
    iget p0, p0, Lqj/a;->c:I

    return p0
.end method

.method public final D()V
    .locals 5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->w1()V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v1

    const-string v2, "pref_camera_global_guide_shown_key"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Loj/a;->j(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O3()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lno/V;->r()Lni/f;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "BaseCameraViewModel"

    const-string v4, "showImageBlur: renderEngine not initialized, loading from file"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    sget-object v3, LWx/V;->a:Lgy/c;

    sget-object v3, Lgy/b;->c:Lgy/b;

    new-instance v4, Lno/b0;

    invoke-direct {v4, p0, v2}, Lno/b0;-><init>(Lno/V;Lrw/d;)V

    invoke-static {v0, v3, v2, v4, v1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void

    :cond_2
    iget-object v0, v0, Lni/f;->b:Lzo/e;

    invoke-virtual {v0}, Lzo/e;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v1, Lno/V$h;

    invoke-direct {v1, p0, v0, v2}, Lno/V$h;-><init>(Lno/V;Landroid/graphics/Bitmap;Lrw/d;)V

    invoke-virtual {p0, v1}, LK6/a;->m(LCw/p;)V

    return-void

    :cond_4
    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v0

    sget-object v3, LWx/V;->a:Lgy/c;

    sget-object v3, Lgy/b;->c:Lgy/b;

    new-instance v4, Lno/b0;

    invoke-direct {v4, p0, v2}, Lno/b0;-><init>(Lno/V;Lrw/d;)V

    invoke-static {v0, v3, v2, v4, v1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method

.method public final E(Lta/b;I)Lnw/A;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v1, Lta/b;->c:Lua/b;

    iget-object v4, v4, Lua/b;->a:Lua/g;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lua/g;->c:Ls9/d;

    if-nez v5, :cond_0

    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v6, Lgo/a;

    iget-object v7, v0, Lno/V;->r:LZx/n0;

    invoke-virtual {v7}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmi/a;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lmi/a;->getIntentType()I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    sget-object v8, Lta/y;->b:Lta/y$a;

    iget v4, v4, Lua/g;->b:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lta/y$a;->a(I)Lta/y;

    move-result-object v4

    move/from16 v8, p2

    invoke-direct {v6, v8, v7, v4, v5}, Lgo/a;-><init>(IILta/y;Ls9/d;)V

    move-object v9, v6

    :goto_1
    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v9}, Lno/V;->z(Lgo/a;)V

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LK6/g;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v6

    invoke-interface {v6}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/b;

    const-string v7, "state"

    invoke-static {v6, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lio/b;->a:Lgo/b;

    if-eqz v8, :cond_4

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lgo/b;->a(Lgo/b;Lgo/a;Ljava/lang/String;ILgo/f;I)Lgo/b;

    move-result-object v7

    move-object v11, v7

    goto :goto_2

    :cond_4
    move-object v11, v3

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7fe

    move-object v10, v6

    invoke-static/range {v10 .. v20}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v6

    invoke-interface {v4, v5, v6}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_5
    :goto_3
    iget-object v0, v0, Lno/V;->L:Lno/H0;

    iget-object v4, v0, Lno/H0;->i:LWx/E0;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-wide v3, v0, Lno/H0;->g:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lno/H0;->g:J

    :cond_7
    iget-object v3, v0, Lno/H0;->f:LZx/n0;

    invoke-virtual {v3}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lta/b;

    iget-wide v6, v0, Lno/H0;->g:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateOperator: old="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", new="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", generation="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "CameraOperationController"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lno/H0;->j:Lno/o0;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v6}, Lta/b;->p0(Lta/m;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lta/b;->B0()V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1, v6, v2}, Lta/b;->j0(Lta/m;I)V

    :cond_a
    iget-object v5, v0, Lno/H0;->e:Lta/Z;

    if-eqz v5, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5}, Lta/b;->E0(Lta/Z;)V

    :cond_b
    invoke-virtual {v3, v4, v1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lno/V;->p:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lni/f;->e()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZx/n0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic k(LK6/f;Lrw/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwi/W;

    invoke-virtual {p0, p1, p2}, Lno/V;->u(Lwi/W;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()LK6/g;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lno/V;->w()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqj/b;

    iget-object v4, v4, Lqj/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v3, "mode list is "

    invoke-static {v3, v1}, LE4/o0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "BaseCameraViewModel"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v1, v8, Lno/V;->m:Landroidx/lifecycle/Q;

    const-string v4, "mode_select_state"

    invoke-virtual {v1, v4}, Landroidx/lifecycle/Q;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    const-string v6, "version"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    if-ne v6, v13, :cond_2

    const-string v6, "visible"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "selected_mode"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "highlighted_mode"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    new-instance v10, Lno/J0;

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v11, "more_router_path"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v7, v1, v6, v9}, Lno/J0;-><init>(ILjava/lang/String;ZI)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v10, v4

    :goto_2
    move-object v1, v10

    goto :goto_3

    :cond_3
    move-object v1, v4

    :goto_3
    new-instance v6, Lno/a0;

    const-string v11, "resolveRestoredMoreMode(ILjava/lang/String;)Lcom/xiaomi/camera/data/model/ModeSelectState;"

    const/4 v12, 0x0

    const/4 v7, 0x2

    const-class v9, Lno/V;

    const-string v10, "resolveRestoredMoreMode"

    invoke-direct/range {v6 .. v12}, LDw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lqj/a;

    const/16 v8, 0xa3

    invoke-direct {v7, v0, v3, v8, v4}, Lqj/a;-><init>(Ljava/util/List;ZILqj/b;)V

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lqj/b;

    iget v10, v10, Lqj/b;->b:I

    iget v11, v1, Lno/J0;->c:I

    if-ne v10, v11, :cond_5

    goto :goto_4

    :cond_6
    move-object v9, v4

    :goto_4
    check-cast v9, Lqj/b;

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    iget v8, v1, Lno/J0;->b:I

    iget-object v10, v1, Lno/J0;->d:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11, v10}, Lno/a0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqj/b;

    if-nez v6, :cond_9

    goto :goto_5

    :cond_8
    move-object v6, v4

    :cond_9
    if-nez v6, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    :cond_a
    :goto_5
    move-object v14, v7

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqj/b;

    iget v11, v11, Lqj/b;->b:I

    if-ne v11, v8, :cond_c

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqj/b;

    iget v10, v2, Lqj/b;->b:I

    iget v11, v9, Lqj/b;->b:I

    if-ne v10, v11, :cond_e

    move v10, v13

    goto :goto_7

    :cond_e
    move v10, v3

    :goto_7
    const/16 v11, 0x37

    invoke-static {v2, v4, v3, v10, v11}, Lqj/b;->d(Lqj/b;Ljava/lang/String;IZI)Lqj/b;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v0, Lqj/a;

    iget-boolean v2, v1, Lno/J0;->a:Z

    invoke-direct {v0, v7, v2, v8, v6}, Lqj/a;-><init>(Ljava/util/List;ZILqj/b;)V

    move-object v14, v0

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "initUiState: savedModeSelectState="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restoredModeSelectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lio/b;

    new-instance v11, Lio/h;

    sget-object v0, Las/e$b;->a:Las/e$b;

    sget-object v1, Lwi/b0$b;->a:Lwi/b0$b;

    sget-object v2, Las/u$a;->a:Las/u$a;

    invoke-direct {v11, v0, v1, v2}, Lio/h;-><init>(Las/e;Lwi/b0;Las/u;)V

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v3, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v13, Las/i;

    invoke-direct {v13, v3}, Las/i;-><init>(I)V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lio/b;-><init>(Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZ)V

    return-object v9
.end method

.method public final r()Lni/f;
    .locals 0

    iget-object p0, p0, Lno/V;->p:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni/f;

    return-object p0
.end method

.method public final s(ILqj/b;)V
    .locals 4

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/b;

    iget-object v0, v0, Lio/b;->e:Lqj/a;

    iget-object v0, v0, Lqj/a;->a:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqj/b;

    iget v3, v3, Lqj/b;->b:I

    if-ne v3, p1, :cond_1

    move v2, v1

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    if-eqz v2, :cond_3

    const-string p0, "handleSelectMode: target mode "

    const-string p2, " not in itemList, skip"

    invoke-static {p1, p0, p2}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "BaseCameraViewModel"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/b;

    iget-object v0, v0, Lio/b;->e:Lqj/a;

    iget-object v0, v0, Lqj/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqj/b;

    iget-boolean v3, v3, Lqj/b;->d:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, Lqj/b;

    if-eqz v1, :cond_6

    iget v0, v1, Lqj/b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    new-instance v1, Lno/M;

    invoke-direct {v1, p1, p0, p2}, Lno/M;-><init>(ILno/V;Lqj/b;)V

    invoke-virtual {p0, v1}, LK6/a;->q(LCw/l;)V

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_8

    :goto_3
    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p2

    sget-object v0, LWx/V;->a:Lgy/c;

    sget-object v0, Ldy/o;->a:LXx/g;

    new-instance v1, Lno/V$e;

    invoke-direct {v1, p0, p1, v2}, Lno/V$e;-><init>(Lno/V;ILrw/d;)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v2, v1, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_8
    return-void
.end method

.method public u(Lwi/W;Lrw/d;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x2

    instance-of v4, v1, Lio/c$e;

    if-eqz v4, :cond_0

    check-cast v1, Lio/c$e;

    iget v2, v1, Lio/c$e;->a:I

    iget-object v1, v1, Lio/c$e;->b:Lqj/b;

    invoke-virtual {v0, v2, v1}, Lno/V;->s(ILqj/b;)V

    goto/16 :goto_3

    :cond_0
    instance-of v4, v1, Lio/c$b;

    const-string v5, "it"

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LK6/g;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v3

    invoke-interface {v3}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lio/b;

    invoke-static {v6, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lio/c$b;

    iget-object v10, v3, Lio/c$b;->a:Las/i;

    const/4 v13, 0x0

    const/16 v16, 0x7f7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v16}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v3

    invoke-interface {v4, v2, v3}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_2
    instance-of v4, v1, Lio/c$a;

    if-eqz v4, :cond_4

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LK6/g;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v3

    invoke-interface {v3}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lio/b;

    invoke-static {v6, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lio/c$a;

    iget v13, v3, Lio/c$a;->a:I

    const/4 v12, 0x0

    const/16 v16, 0x7bf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v16}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v3

    invoke-interface {v4, v2, v3}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_4
    instance-of v4, v1, Lio/c$c;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    sget-object v4, Las/e$b;->a:Las/e$b;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LK6/g;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v2

    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/b;

    const-string v2, "oldState"

    invoke-static {v8, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lio/b;->b:Lio/h;

    const/4 v3, 0x6

    invoke-static {v2, v4, v6, v6, v3}, Lio/h;->a(Lio/h;Las/e;Lwi/b0;Las/u;I)Lio/h;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x7fd

    invoke-static/range {v8 .. v18}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v2

    invoke-interface {v7, v1, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :cond_6
    instance-of v4, v1, Lio/c$f;

    const/4 v7, 0x3

    iget-object v8, v0, Lno/V;->L:Lno/H0;

    const/4 v9, 0x0

    if-eqz v4, :cond_11

    move-object v0, v1

    check-cast v0, Lio/c$f;

    iget-object v0, v0, Lio/c$f;->a:Lio/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mode"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lno/H0;->c:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v4, "CameraOperationController"

    if-nez v1, :cond_7

    const-string v0, "syncPreviewSurface: skip, not active"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    iget-object v10, v8, Lno/H0;->e:Lta/Z;

    if-nez v10, :cond_8

    const-string v0, "syncPreviewSurface: skip, surface is null"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    iget-object v1, v8, Lno/H0;->f:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta/b;

    if-nez v1, :cond_9

    const-string v0, "syncPreviewSurface: skip, operator is null"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_10

    iget-object v11, v8, Lno/H0;->b:LZx/n0;

    const-string v12, ", op="

    const-string v13, ", surface="

    const-string v14, ", generation="

    const-string v15, "syncPreviewSurface: mode="

    const-wide/16 v16, 0x1

    if-eq v5, v2, :cond_d

    if-ne v5, v3, :cond_c

    iget-wide v2, v8, Lno/H0;->g:J

    add-long v2, v2, v16

    iput-wide v2, v8, Lno/H0;->g:J

    iget-object v5, v8, Lno/H0;->i:LWx/E0;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v6}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-virtual {v11}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni/f;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lni/f;->j()V

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v11, "stopResume"

    move-object v9, v1

    move-wide v12, v2

    invoke-virtual/range {v8 .. v13}, Lno/H0;->c(Lta/b;Lta/Z;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_c
    new-instance v0, Lnw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    iget-wide v2, v8, Lno/H0;->g:J

    add-long v2, v2, v16

    iput-wide v2, v8, Lno/H0;->g:J

    iget-object v5, v8, Lno/H0;->i:LWx/E0;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v6}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-virtual {v11}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni/f;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lni/f;->j()V

    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lta/b;->E0(Lta/Z;)V

    new-instance v0, Lno/G0;

    invoke-direct {v0, v8, v2, v3, v6}, Lno/G0;-><init>(Lno/H0;JLrw/d;)V

    iget-object v1, v8, Lno/H0;->a:LWx/E;

    invoke-static {v1, v6, v6, v0, v7}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object v0

    iput-object v0, v8, Lno/H0;->i:LWx/E0;

    goto/16 :goto_3

    :cond_10
    const-string v0, "syncPreviewSurface: sync current surface to operator"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lta/b;->E0(Lta/Z;)V

    goto/16 :goto_3

    :cond_11
    instance-of v4, v1, Lio/c$d;

    if-eqz v4, :cond_12

    check-cast v1, Lio/c$d;

    iget-object v1, v1, Lio/c$d;->a:Landroid/graphics/Rect;

    new-instance v2, Lno/Q;

    invoke-direct {v2, v0, v1}, Lno/Q;-><init>(Lno/V;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, LK6/a;->q(LCw/l;)V

    goto/16 :goto_3

    :cond_12
    instance-of v4, v1, Lwi/P$d;

    const-string v10, "BaseCameraViewModel"

    if-eqz v4, :cond_14

    move-object v3, v1

    check-cast v3, Lwi/P$d;

    iget-boolean v4, v3, Lwi/P$d;->a:Z

    iget-object v5, v8, Lno/H0;->f:LZx/n0;

    invoke-virtual {v5}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    move v5, v2

    goto :goto_0

    :cond_13
    move v5, v9

    :goto_0
    const-string v6, "ModeSelectVisible: visible="

    const-string v7, ", source="

    invoke-static {v6, v7, v4}, LL1/H;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, v3, Lwi/P$d;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", operator="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v10, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LB2/p;

    invoke-direct {v3, v2, v1, v0}, LB2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LK6/a;->q(LCw/l;)V

    goto/16 :goto_3

    :cond_14
    instance-of v2, v1, Lwi/P$k;

    if-eqz v2, :cond_15

    check-cast v1, Lwi/P$k;

    iget-object v2, v1, Lwi/P$k;->b:LL1/b3;

    invoke-static {v0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v3

    new-instance v4, Lno/m0;

    iget-boolean v1, v1, Lwi/P$k;->c:Z

    invoke-direct {v4, v2, v0, v1, v6}, Lno/m0;-><init>(LL1/b3;Lno/V;ZLrw/d;)V

    invoke-static {v3, v6, v6, v4, v7}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    goto/16 :goto_3

    :cond_15
    instance-of v2, v1, Lwi/P$g;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LK6/g;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v4

    invoke-interface {v4}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lio/b;

    invoke-static {v6, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lwi/P$g;

    iget-boolean v15, v4, Lwi/P$g;->a:Z

    const/4 v12, 0x0

    const/16 v16, 0x3ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_3

    :cond_17
    instance-of v2, v1, Lwi/P$a;

    if-eqz v2, :cond_1b

    check-cast v1, Lwi/P$a;

    iget-object v1, v1, Lwi/P$a;->a:Lta/y;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handleOnLenFaceChange lensFace: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v10, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LB2/F;

    invoke-direct {v2, v3, v0, v1}, LB2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LK6/a;->q(LCw/l;)V

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/b;

    iget-object v1, v1, Lio/b;->e:Lqj/a;

    iget-object v1, v1, Lqj/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqj/b;

    iget-boolean v3, v3, Lqj/b;->d:Z

    if-eqz v3, :cond_18

    goto :goto_1

    :cond_19
    move-object v2, v6

    :goto_1
    check-cast v2, Lqj/b;

    if-nez v2, :cond_1a

    goto/16 :goto_3

    :cond_1a
    new-instance v1, Lno/W;

    invoke-direct {v1, v0, v2, v6}, Lno/W;-><init>(Lno/V;Lqj/b;Lrw/d;)V

    invoke-virtual {v0, v1}, LK6/a;->m(LCw/p;)V

    goto/16 :goto_3

    :cond_1b
    instance-of v2, v1, Lwi/P$j;

    if-eqz v2, :cond_1d

    check-cast v1, Lwi/P$j;

    iget v1, v1, Lwi/P$j;->a:I

    sget-object v2, Lvi/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1c

    const-string v0, "handleSwitchToMode: no routerPath for "

    const-string v2, ", skip"

    invoke-static {v1, v0, v2}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    const-string v4, "handleSwitchToMode -> "

    const-string v5, ", routerPath="

    invoke-static {v1, v4, v5, v2}, LL1/G;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v10, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lea/t3;

    invoke-direct {v4, v0, v1}, Lea/t3;-><init>(Lno/V;I)V

    invoke-virtual {v0, v4}, LK6/a;->q(LCw/l;)V

    invoke-static {v0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v4

    sget-object v5, LWx/V;->a:Lgy/c;

    sget-object v5, Ldy/o;->a:LXx/g;

    new-instance v7, Lno/Y;

    invoke-direct {v7, v0, v1, v6}, Lno/Y;-><init>(Lno/V;ILrw/d;)V

    invoke-static {v4, v5, v6, v7, v3}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    new-instance v3, Lno/Z;

    invoke-direct {v3, v0, v2, v1, v6}, Lno/Z;-><init>(Lno/V;Ljava/lang/String;ILrw/d;)V

    invoke-virtual {v0, v3}, LK6/a;->m(LCw/p;)V

    goto/16 :goto_3

    :cond_1d
    instance-of v2, v1, Lwi/P$i;

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LK6/g;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v4

    invoke-interface {v4}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lio/b;

    invoke-static {v9, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Las/e$b;->a:Las/e$b;

    invoke-static {}, Lno/V;->x()Las/u$b;

    move-result-object v7

    iget-object v10, v9, Lio/b;->b:Lio/h;

    invoke-static {v10, v4, v6, v7, v3}, Lio/h;->a(Lio/h;Las/e;Lwi/b0;Las/u;I)Lio/h;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v19, 0x7fd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v19}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v4

    invoke-interface {v2, v1, v4}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v8}, Lno/H0;->f()V

    goto/16 :goto_3

    :cond_1f
    instance-of v2, v1, Lwi/P$c;

    if-eqz v2, :cond_21

    sget-object v1, Lio/a$e;->a:Lio/a$e;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, LK6/a;->p(LK6/e;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsw/a;->a:Lsw/a;

    if-ne v0, v1, :cond_20

    return-object v0

    :cond_20
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_21
    instance-of v2, v1, Lwi/P$h;

    if-eqz v2, :cond_25

    check-cast v1, Lwi/P$h;

    iget v9, v1, Lwi/P$h;->a:I

    iget-object v8, v1, Lwi/P$h;->b:Ljava/lang/String;

    if-eqz v8, :cond_22

    new-instance v7, Lqj/b;

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lqj/b;-><init>(Ljava/lang/String;IIZZI)V

    goto :goto_2

    :cond_22
    const-class v1, Lto/a;

    invoke-static {v1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v1

    check-cast v1, Lto/a;

    invoke-virtual {v1}, Ln7/a;->c()LZx/Y;

    move-result-object v1

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lto/b;

    iget-object v1, v1, Lto/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqj/b;

    iget v3, v3, Lqj/b;->b:I

    if-ne v3, v9, :cond_23

    move-object v6, v2

    :cond_24
    move-object v7, v6

    check-cast v7, Lqj/b;

    :goto_2
    invoke-virtual {v0, v9, v7}, Lno/V;->s(ILqj/b;)V

    goto :goto_3

    :cond_25
    instance-of v1, v1, Lwi/P$f;

    if-eqz v1, :cond_27

    iget-object v1, v0, Lno/V;->n:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo/e;

    invoke-virtual {v2}, Lgo/e;->i()Lgo/d;

    move-result-object v2

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgo/e;

    invoke-virtual {v1}, Ln7/a;->c()LZx/Y;

    move-result-object v3

    invoke-interface {v3}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo/d;

    const-string v4, "$this$setState"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ln7/a;->c()LZx/Y;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp7/A;

    invoke-virtual {v1, v2}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v1, Lba/c;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lba/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LK6/a;->q(LCw/l;)V

    :cond_27
    :goto_3
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method

.method public v(ZLandroid/view/Display;ILRs/d;Lmi/a;)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v5, "displayRepo"

    invoke-static {v2, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "intentRepo"

    invoke-static {v3, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "start init data, "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "BaseCameraViewModel"

    invoke-static {v8, v5, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, Lno/V;->s:LZx/n0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-virtual {v5, v7, v9}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lno/V;->q:LZx/n0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v2}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v1, Lno/V;->r:LZx/n0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7, v3}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v2, LRs/d;->c:LZx/a0;

    iget-object v9, v2, LZx/a0;->a:LZx/Y;

    invoke-interface {v9}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LRs/p;

    iget-object v9, v9, LRs/p;->b:LRs/l;

    iget-object v10, v1, Lno/V;->t:LRs/l;

    iput-object v9, v1, Lno/V;->t:LRs/l;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v9}, LRs/l;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v6

    :goto_0
    invoke-virtual {v1}, LK6/a;->h()LZx/Y;

    move-result-object v12

    invoke-interface {v12}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/b;

    iget-object v12, v12, Lio/b;->d:Las/i;

    invoke-virtual {v1}, LK6/a;->h()LZx/Y;

    move-result-object v13

    invoke-interface {v13}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/b;

    iget v13, v13, Lio/b;->g:I

    invoke-virtual {v1}, LK6/a;->h()LZx/Y;

    move-result-object v14

    invoke-interface {v14}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lio/b;

    iget-object v14, v14, Lio/b;->f:Landroid/graphics/Rect;

    invoke-virtual {v1}, LK6/a;->h()LZx/Y;

    move-result-object v15

    invoke-interface {v15}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/b;

    iget-object v15, v15, Lio/b;->c:Landroid/util/Size;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "resetScreenDependentStateIfPresetChanged: lastPresetState="

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", currentPresetState="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", oldOrientation="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", oldDisplayRotation="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", currentDisplayRotation="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", oldPreviewRect="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", oldRenderSize="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", reset="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v4, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lno/U;

    invoke-direct {v4, v0}, Lno/U;-><init>(I)V

    invoke-virtual {v1, v4}, LK6/a;->q(LCw/l;)V

    :goto_1
    invoke-virtual {v1, v3}, Lno/V;->C(Lmi/a;)I

    move-result v4

    invoke-virtual {v1, v3}, Lno/V;->A(Lmi/a;)I

    move-result v7

    invoke-interface {v3}, Lmi/a;->getIntentType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    :try_start_0
    invoke-static {v7, v4}, LI2/c;->b(II)I

    move-result v9

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v10

    invoke-virtual {v10, v9}, LC6/f;->M(I)Ls9/d;

    move-result-object v10

    if-nez v10, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    new-instance v11, Lta/X;

    invoke-direct {v11, v9, v7, v10}, Lta/X;-><init>(IILs9/d;)V

    :goto_4
    if-eqz v11, :cond_5

    new-instance v9, Lgo/a;

    sget-object v10, Lta/y;->b:Lta/y$a;

    iget v12, v11, Lta/X;->b:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lta/y$a;->a(I)Lta/y;

    move-result-object v10

    iget-object v11, v11, Lta/X;->c:Ls9/d;

    invoke-direct {v9, v4, v0, v10, v11}, Lgo/a;-><init>(IILta/y;Ls9/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v9

    :goto_6
    invoke-static {v9}, Lnw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v10, "resolveCameraOpenData failed, mode="

    const-string v11, ", face="

    invoke-static {v4, v7, v10, v11}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, v9, Lnw/k$a;

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    check-cast v9, Lgo/a;

    if-eqz v9, :cond_c

    invoke-virtual {v1, v9}, Lno/V;->z(Lgo/a;)V

    iget-object v0, v1, Lno/V;->o:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo7/o;

    invoke-virtual {v4}, Ln7/a;->c()LZx/Y;

    move-result-object v4

    invoke-interface {v4}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp7/o;

    iget-object v4, v4, Lp7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo7/o;

    invoke-virtual {v7}, Ln7/a;->d()Lp7/A;

    move-result-object v7

    check-cast v7, Lp7/o;

    invoke-interface {v3}, Lmi/a;->getVideoQuality()I

    move-result v3

    iget v10, v9, Lgo/a;->a:I

    invoke-static {v10, v3, v4}, LFA/f;->k(IILjava/lang/String;)I

    move-result v11

    iget-object v12, v2, LZx/a0;->a:LZx/Y;

    invoke-interface {v12}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LRs/p;

    iget-object v12, v12, LRs/p;->b:LRs/l;

    iget-object v13, v9, Lgo/a;->e:Lnw/n;

    invoke-virtual {v13}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v2, LZx/a0;->a:LZx/Y;

    invoke-interface {v2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "resolveCameraStartupData: ratio="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", ratioState="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", mode="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", cameraId="

    const-string v15, ", videoQuality="

    invoke-static {v14, v10, v7, v13, v15}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v7, ", uiStyle="

    const-string v10, ", currentUiContext="

    invoke-static {v14, v3, v7, v11, v10}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lgo/b;

    new-instance v16, Lgo/f;

    iget v7, v12, LRs/l;->b:I

    sget-object v8, LRs/m;->e:LRs/m;

    iget-object v10, v12, LRs/l;->a:LRs/m;

    if-ne v10, v8, :cond_8

    const/16 v20, 0x1

    goto :goto_7

    :cond_8
    move/from16 v20, v6

    :goto_7
    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->k2()Z

    move-result v21

    invoke-static {}, LR2/f;->u()Z

    const/16 v22, 0x0

    iget v6, v12, LRs/l;->c:I

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v17, v11

    invoke-direct/range {v16 .. v22}, Lgo/f;-><init>(IIIZZZ)V

    move-object/from16 v6, v16

    invoke-direct {v2, v9, v4, v3, v6}, Lgo/b;-><init>(Lgo/a;Ljava/lang/String;ILgo/f;)V

    invoke-virtual {v1}, LK6/a;->h()LZx/Y;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LK6/g;

    invoke-virtual {v1}, LK6/a;->h()LZx/Y;

    move-result-object v6

    invoke-interface {v6}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/b;

    const-string v7, "state"

    invoke-static {v6, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x7fe

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v26}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v2

    move-object/from16 v6, v17

    invoke-interface {v3, v4, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRs/d;

    if-eqz v2, :cond_9

    new-instance v3, LH3/m;

    const/4 v4, 0x3

    invoke-direct {v3, v6, v4}, LH3/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LRs/d;->e(LCw/l;)V

    :cond_9
    iget-object v2, v1, LK6/a;->d:LC2/i1;

    iget-object v2, v2, LC2/i1;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    const-string v3, "observeRatioRepoState"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/o;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    new-instance v2, LZh/d;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, LZh/d;-><init>(LZx/g;I)V

    new-instance v0, Lno/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LJe/a;->i(LCw/p;LZx/g;)LZx/e;

    move-result-object v0

    invoke-static {v1}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v2

    new-instance v3, Lno/j0;

    const/4 v7, 0x0

    invoke-direct {v3, v1, v7}, Lno/j0;-><init>(Lno/V;Lrw/d;)V

    invoke-static {v0, v2, v7, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    sget-object v0, Lnw/A;->a:Lnw/A;

    goto :goto_9

    :cond_b
    move-object v2, v6

    goto/16 :goto_8

    :cond_c
    :goto_9
    invoke-virtual {v1}, Lno/V;->D()V

    return-void
.end method

.method public abstract w()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqj/b;",
            ">;"
        }
    .end annotation
.end method

.method public y()V
    .locals 5

    const-class v0, LPj/d;

    invoke-static {v0}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    sget-object v2, LWx/V;->a:Lgy/c;

    sget-object v2, Ldy/o;->a:LXx/g;

    new-instance v3, Lno/V$f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lno/V$f;-><init>(Lno/V;Lrw/d;)V

    invoke-virtual {v0, v1, v2, v3}, LIn/f;->b(LWx/E;LXx/g;LCw/p;)V

    const-class v0, LPj/f;

    invoke-static {v0}, LHn/a;->a(Ljava/lang/Class;)LIn/f;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, Lno/V$g;

    invoke-direct {v2, p0, v4}, Lno/V$g;-><init>(Lno/V;Lrw/d;)V

    invoke-static {v0, v1, v2}, LIn/f;->c(LIn/f;LWx/E;LCw/p;)V

    return-void
.end method

.method public final z(Lgo/a;)V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "start prepareModeData"

    const-string v3, "BaseCameraViewModel"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    iget v6, p1, Lgo/a;->a:I

    invoke-virtual {v4, v6}, LB2/e1;->b0(I)V

    iget-object v5, p1, Lgo/a;->c:Lta/y;

    iget v12, v5, Lta/y;->a:I

    invoke-virtual {v4, v12}, LB2/e1;->Z(I)V

    iget v13, p1, Lgo/a;->b:I

    iput v13, v4, LB2/e1;->u:I

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v7

    iget v9, v7, LB2/e1;->u:I

    sget-boolean v7, LVf/b;->j:Z

    sget-object v7, LVf/b$b;->a:LVf/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->Z()Z

    move-result v11

    check-cast v4, LH2/a$a;

    iget-object v8, p1, Lgo/a;->d:Ls9/d;

    const/4 v10, 0x0

    iget v7, v5, Lta/y;->a:I

    move-object v5, v4

    invoke-virtual/range {v5 .. v11}, LH2/a$a;->d(IILs9/d;IIZ)V

    sput v6, Lcom/android/camera/module/h0;->a:I

    new-instance v4, Lno/T;

    invoke-direct {v4, v6, v0}, Lno/T;-><init>(II)V

    invoke-virtual {p0, v4}, LK6/a;->q(LCw/l;)V

    sget-object p0, Ll7/a;->a:Ljava/util/LinkedHashMap;

    new-instance p0, Lp7/C;

    iget-object v4, p1, Lgo/a;->d:Ls9/d;

    iget v5, p1, Lgo/a;->a:I

    invoke-direct {p0, v5, v12, v13, v4}, Lp7/C;-><init>(IIILs9/d;)V

    sget-object v4, Ll7/a;->b:Lp7/C;

    invoke-static {v4, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sput-object p0, Ll7/a;->b:Lp7/C;

    sget-object v4, Ll7/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Low/E;->s(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    instance-of v10, v6, Ln7/a;

    if-eqz v10, :cond_0

    check-cast v6, Ln7/a;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6, p0}, Ln7/a;->e(Lp7/C;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onModeSelect "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " cost: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    const-string v8, "ComponentRepoStore"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lgo/a;->e:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-string p1, "prepareModeData done, mode="

    const-string v1, ", cameraId="

    const-string v2, ", cost: "

    invoke-static {v5, p0, p1, v1, v2}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
