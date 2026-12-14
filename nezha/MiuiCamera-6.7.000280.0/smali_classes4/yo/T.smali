.class public abstract Lyo/T;
.super LM6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyo/T$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "LHi/r0;",
        ">",
        "LM6/b<",
        "TI;",
        "Lto/b;",
        "Lto/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Lky/o0;

.field public final L:Lyo/F0;

.field public final M:Lky/b0;

.field public final l:LM1/y2;

.field public final m:Landroidx/lifecycle/P;

.field public final n:Lxw/n;

.field public final o:Lxw/n;

.field public final p:Lky/o0;

.field public final q:Lky/o0;

.field public final r:Lky/o0;

.field public final s:Lky/o0;

.field public t:Ldt/l;


# direct methods
.method public constructor <init>(LM1/y2;Landroidx/lifecycle/P;)V
    .locals 11

    invoke-direct {p0}, LM6/b;-><init>()V

    iput-object p1, p0, Lyo/T;->l:LM1/y2;

    iput-object p2, p0, Lyo/T;->m:Landroidx/lifecycle/P;

    new-instance v0, LVs/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LVs/i;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lyo/T;->n:Lxw/n;

    new-instance v0, LAv/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LAv/k;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lyo/T;->o:Lxw/n;

    const/4 v0, 0x0

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v3

    iput-object v3, p0, Lyo/T;->p:Lky/o0;

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v7

    iput-object v7, p0, Lyo/T;->q:Lky/o0;

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v1

    iput-object v1, p0, Lyo/T;->r:Lky/o0;

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v8

    iput-object v8, p0, Lyo/T;->s:Lky/o0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v5

    iput-object v5, p0, Lyo/T;->H:Lky/o0;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    new-instance v2, Lyo/T$i;

    invoke-direct {v2, v1}, Lyo/T$i;-><init>(Lky/Z;)V

    invoke-static {v2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    sget-object v4, Lky/k0$a;->a:LKf/b;

    invoke-static {v1, v2, v4, v0}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object v4

    new-instance v1, Lyo/F0;

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v6, Lyo/T$d;

    invoke-direct {v6, p0}, Lyo/T$d;-><init>(Lyo/T;)V

    invoke-direct/range {v1 .. v6}, Lyo/F0;-><init>(Lhy/E;Lky/o0;Lky/b0;Lky/o0;Lyo/T$d;)V

    iput-object v1, p0, Lyo/T;->L:Lyo/F0;

    const-class v2, Lq7/g;

    invoke-static {v2}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v2

    check-cast v2, Lq7/g;

    invoke-virtual {v2}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    new-instance v4, Lyo/T$j;

    invoke-direct {v4, v2}, Lyo/T$j;-><init>(Lky/Z;)V

    invoke-static {v4}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v2

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Lky/k0$a;->a(I)Lky/m0;

    move-result-object v6

    new-instance v9, Lyo/G0;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lyo/G0;-><init>(Z)V

    invoke-static {v2, v4, v6, v9}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    move-result-object v2

    iput-object v2, p0, Lyo/T;->M:Lky/b0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b0;->c(Ljava/io/Closeable;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/b0;->c(Ljava/io/Closeable;)V

    new-instance p1, Lyo/P;

    invoke-direct {p1, p0}, Lyo/P;-><init>(Lyo/T;)V

    iget-object p2, p2, Landroidx/lifecycle/P;->b:Ljava/util/LinkedHashMap;

    const-string v1, "mode_select_state"

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lky/Q;

    invoke-direct {p1, v8}, Lky/Q;-><init>(Lky/g;)V

    new-instance p2, Lky/Q;

    invoke-direct {p2, v7}, Lky/Q;-><init>(Lky/g;)V

    new-instance v1, Lyo/T$a;

    invoke-direct {v1, v5, v0}, LDw/h;-><init>(ILBw/e;)V

    new-instance v2, Lky/V;

    invoke-direct {v2, p1, p2, v1}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    new-instance p1, Lyo/T$b;

    invoke-direct {p1, p0, v0}, Lyo/T$b;-><init>(Lyo/T;LBw/e;)V

    new-instance p2, Lky/S;

    invoke-direct {p2, p1, v2}, Lky/S;-><init>(LMw/p;Lky/g;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    invoke-static {p2, p1}, LDt/b;->q(Lky/g;Lhy/E;)Lhy/E0;

    new-instance p1, Lky/Q;

    invoke-direct {p1, v3}, Lky/Q;-><init>(Lky/g;)V

    new-instance p2, Lyo/i0;

    invoke-direct {p2, v5, v0}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p1, p2}, LDt/b;->w(Lky/g;LMw/q;)Lly/k;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    sget-object v1, Lfo/a;->d:Lhy/M0;

    new-instance v2, Lyo/j0;

    invoke-direct {v2, p0, v0}, Lyo/j0;-><init>(Lyo/T;LBw/e;)V

    invoke-static {p1, p2, v1, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-array p1, v10, [Ljava/lang/Object;

    const-string p2, "BaseCameraViewModel"

    const-string v1, "setupBlurObserver"

    invoke-static {p2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    new-instance p2, Lyo/d0;

    invoke-direct {p2, p1}, Lyo/d0;-><init>(Lky/Z;)V

    invoke-static {p2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    new-instance v1, Lyo/e0;

    invoke-direct {v1, p0, v0}, Lyo/e0;-><init>(Lyo/T;LBw/e;)V

    invoke-static {p1, p2, v0, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p1

    new-instance p2, Lyo/b0;

    invoke-direct {p2, p1}, Lyo/b0;-><init>(Lky/Z;)V

    invoke-static {p2}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    new-instance v1, Lyo/c0;

    invoke-direct {v1, p0, v0}, Lyo/c0;-><init>(Lyo/T;LBw/e;)V

    invoke-static {p1, p2, v0, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lyo/T;->x()V

    return-void
.end method

.method public static w()Lms/u$b;
    .locals 2

    new-instance v0, Lms/u$b;

    sget-object v1, Lms/t;->a:Lms/t;

    invoke-direct {v0}, Lms/u$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public A(Lxi/a;)I
    .locals 1

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto/b;

    iget-object p0, p0, Lto/b;->a:Lro/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lro/b;->a:Lro/a;

    iget-object p0, p0, Lro/a;->c:Lwa/y;

    iget p0, p0, Lwa/y;->a:I

    return p0

    :cond_0
    sget-object p0, Lwa/y;->b:Lwa/y$a;

    const/4 p0, 0x0

    return p0
.end method

.method public B(Lxi/a;)I
    .locals 2

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto/b;

    iget-object p0, p0, Lto/b;->e:LBj/a;

    iget-object p1, p0, LBj/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LBj/b;

    iget-boolean v1, v1, LBj/b;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LBj/b;

    if-eqz v0, :cond_2

    iget p0, v0, LBj/b;->b:I

    return p0

    :cond_2
    iget p0, p0, LBj/a;->c:I

    return p0
.end method

.method public final C()V
    .locals 5

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v1, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v1

    const-string v2, "pref_camera_global_guide_shown_key"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->r6()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcb/l;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->q6()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lyo/T;->q()Lyi/f;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "BaseCameraViewModel"

    const-string v4, "showImageBlur: renderEngine not initialized, loading from file"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    sget-object v3, Lhy/V;->a:Lqy/c;

    sget-object v3, Lqy/b;->c:Lqy/b;

    new-instance v4, Lyo/Z;

    invoke-direct {v4, p0, v2}, Lyo/Z;-><init>(Lyo/T;LBw/e;)V

    invoke-static {v0, v3, v2, v4, v1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void

    :cond_3
    iget-object v0, v0, Lyi/f;->b:LKo/i;

    invoke-virtual {v0}, LKo/i;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, Lyo/T$h;

    invoke-direct {v1, p0, v0, v2}, Lyo/T$h;-><init>(Lyo/T;Landroid/graphics/Bitmap;LBw/e;)V

    invoke-virtual {p0, v1}, LM6/b;->m(LMw/p;)V

    return-void

    :cond_5
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v0

    sget-object v3, Lhy/V;->a:Lqy/c;

    sget-object v3, Lqy/b;->c:Lqy/b;

    new-instance v4, Lyo/Z;

    invoke-direct {v4, p0, v2}, Lyo/Z;-><init>(Lyo/T;LBw/e;)V

    invoke-static {v0, v3, v2, v4, v1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method

.method public final E(Lwa/b;I)Lxw/z;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v1, Lwa/b;->c:Lxa/b;

    iget-object v4, v4, Lxa/b;->a:Lxa/g;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lxa/g;->c:Lu9/e;

    if-nez v5, :cond_0

    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v6, Lro/a;

    iget-object v7, v0, Lyo/T;->r:Lky/o0;

    invoke-virtual {v7}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxi/a;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lxi/a;->getIntentType()I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    sget-object v8, Lwa/y;->b:Lwa/y$a;

    iget v4, v4, Lxa/g;->b:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lwa/y$a;->a(I)Lwa/y;

    move-result-object v4

    move/from16 v8, p2

    invoke-direct {v6, v8, v7, v4, v5}, Lro/a;-><init>(IILwa/y;Lu9/e;)V

    move-object v9, v6

    :goto_1
    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v9}, Lyo/T;->z(Lro/a;)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v6

    invoke-interface {v6}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lto/b;

    const-string v7, "state"

    invoke-static {v6, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lto/b;->a:Lro/b;

    if-eqz v8, :cond_4

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Lro/b;->a(Lro/b;Lro/a;Ljava/lang/String;ILro/f;I)Lro/b;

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

    invoke-static/range {v10 .. v20}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_5
    :goto_3
    iget-object v0, v0, Lyo/T;->L:Lyo/F0;

    iget-object v4, v0, Lyo/F0;->i:Lhy/E0;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-wide v3, v0, Lyo/F0;->g:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lyo/F0;->g:J

    :cond_7
    iget-object v3, v0, Lyo/F0;->f:Lky/o0;

    invoke-virtual {v3}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwa/b;

    iget-wide v6, v0, Lyo/F0;->g:J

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

    iget-object v6, v0, Lyo/F0;->j:Lyo/m0;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v6}, Lwa/b;->n0(Lwa/m;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lwa/b;->B0()V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1, v6, v2}, Lwa/b;->m0(Lwa/m;I)V

    :cond_a
    iget-object v5, v0, Lyo/F0;->e:Lwa/T;

    if-eqz v5, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5}, Lwa/b;->E0(Lwa/T;)V

    :cond_b
    invoke-virtual {v3, v4, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lyo/T;->p:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyi/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyi/f;->e()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lky/o0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic i(LM6/g;LBw/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHi/r0;

    invoke-virtual {p0, p1, p2}, Lyo/T;->s(LHi/r0;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()LM6/h;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lyo/T;->u()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v4, LBj/b;

    iget-object v4, v4, LBj/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v3, "mode list is "

    invoke-static {v3, v1}, LD2/B0;->f(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "BaseCameraViewModel"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v1, v8, Lyo/T;->m:Landroidx/lifecycle/P;

    const-string v4, "mode_select_state"

    invoke-virtual {v1, v4}, Landroidx/lifecycle/P;->b(Ljava/lang/String;)Ljava/lang/Object;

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
    new-instance v10, Lyo/H0;

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v11, "more_router_path"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v7, v1, v6, v9}, Lyo/H0;-><init>(ILjava/lang/String;ZI)V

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
    new-instance v6, Lyo/Y;

    const-string v11, "resolveRestoredMoreMode(ILjava/lang/String;)Lcom/xiaomi/camera/data/model/ModeSelectState;"

    const/4 v12, 0x0

    const/4 v7, 0x2

    const-class v9, Lyo/T;

    const-string v10, "resolveRestoredMoreMode"

    invoke-direct/range {v6 .. v12}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LBj/a;

    const/16 v8, 0xa3

    invoke-direct {v7, v0, v3, v8, v4}, LBj/a;-><init>(Ljava/util/List;ZILBj/b;)V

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

    check-cast v10, LBj/b;

    iget v10, v10, LBj/b;->b:I

    iget v11, v1, Lyo/H0;->c:I

    if-ne v10, v11, :cond_5

    goto :goto_4

    :cond_6
    move-object v9, v4

    :goto_4
    check-cast v9, LBj/b;

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    iget v8, v1, Lyo/H0;->b:I

    iget-object v10, v1, Lyo/H0;->d:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11, v10}, Lyo/Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LBj/b;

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

    check-cast v11, LBj/b;

    iget v11, v11, LBj/b;->b:I

    if-ne v11, v8, :cond_c

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v2, LBj/b;

    iget v10, v2, LBj/b;->b:I

    iget v11, v9, LBj/b;->b:I

    if-ne v10, v11, :cond_e

    move v10, v13

    goto :goto_7

    :cond_e
    move v10, v3

    :goto_7
    const/16 v11, 0x37

    invoke-static {v2, v4, v3, v10, v11}, LBj/b;->d(LBj/b;Ljava/lang/String;IZI)LBj/b;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v0, LBj/a;

    iget-boolean v2, v1, Lyo/H0;->a:Z

    invoke-direct {v0, v7, v2, v8, v6}, LBj/a;-><init>(Ljava/util/List;ZILBj/b;)V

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

    new-instance v9, Lto/b;

    new-instance v11, Lto/h;

    sget-object v0, Lms/e$b;->a:Lms/e$b;

    sget-object v1, LHi/w0$b;->a:LHi/w0$b;

    sget-object v2, Lms/u$a;->a:Lms/u$a;

    invoke-direct {v11, v0, v1, v2}, Lto/h;-><init>(Lms/e;LHi/w0;Lms/u;)V

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v3, v3}, Landroid/util/Size;-><init>(II)V

    new-instance v13, Lms/i;

    invoke-direct {v13, v3}, Lms/i;-><init>(I)V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, Lto/b;-><init>(Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZ)V

    return-object v9
.end method

.method public final q()Lyi/f;
    .locals 0

    iget-object p0, p0, Lyo/T;->p:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyi/f;

    return-object p0
.end method

.method public final r(ILBj/b;)V
    .locals 4

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto/b;

    iget-object v0, v0, Lto/b;->e:LBj/a;

    iget-object v0, v0, LBj/a;->a:Ljava/util/List;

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

    check-cast v3, LBj/b;

    iget v3, v3, LBj/b;->b:I

    if-ne v3, p1, :cond_1

    move v2, v1

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    if-eqz v2, :cond_3

    const-string p0, "handleSelectMode: target mode "

    const-string p2, " not in itemList, skip"

    invoke-static {p1, p0, p2}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "BaseCameraViewModel"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto/b;

    iget-object v0, v0, Lto/b;->e:LBj/a;

    iget-object v0, v0, LBj/a;->a:Ljava/util/List;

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

    check-cast v3, LBj/b;

    iget-boolean v3, v3, LBj/b;->d:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, LBj/b;

    if-eqz v1, :cond_6

    iget v0, v1, LBj/b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    new-instance v1, Lyo/K;

    invoke-direct {v1, p1, p0, p2}, Lyo/K;-><init>(ILyo/T;LBj/b;)V

    invoke-virtual {p0, v1}, LM6/b;->p(LMw/l;)V

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_8

    :goto_3
    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p2

    sget-object v0, Lhy/V;->a:Lqy/c;

    sget-object v0, Lny/o;->a:Liy/g;

    new-instance v1, Lyo/T$e;

    invoke-direct {v1, p0, p1, v2}, Lyo/T$e;-><init>(Lyo/T;ILBw/e;)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v2, v1, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_8
    return-void
.end method

.method public s(LHi/r0;LBw/e;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    instance-of v3, v1, Lto/c$e;

    if-eqz v3, :cond_0

    check-cast v1, Lto/c$e;

    iget v2, v1, Lto/c$e;->a:I

    iget-object v1, v1, Lto/c$e;->b:LBj/b;

    invoke-virtual {v0, v2, v1}, Lyo/T;->r(ILBj/b;)V

    goto/16 :goto_3

    :cond_0
    instance-of v3, v1, Lto/c$b;

    const-string v4, "it"

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v5

    invoke-interface {v5}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lto/b;

    invoke-static {v6, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lto/c$b;

    iget-object v10, v5, Lto/c$b;->a:Lms/i;

    const/4 v13, 0x0

    const/16 v16, 0x7f7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v16}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v5

    invoke-interface {v3, v2, v5}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_2
    instance-of v3, v1, Lto/c$a;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v5

    invoke-interface {v5}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lto/b;

    invoke-static {v6, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lto/c$a;

    iget v13, v5, Lto/c$a;->a:I

    const/4 v12, 0x0

    const/16 v16, 0x7bf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v16}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v5

    invoke-interface {v3, v2, v5}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_4
    instance-of v3, v1, Lto/c$c;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    sget-object v3, Lms/e$b;->a:Lms/e$b;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lto/b;

    const-string v2, "oldState"

    invoke-static {v7, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lto/b;->b:Lto/h;

    const/4 v4, 0x6

    invoke-static {v2, v3, v5, v5, v4}, Lto/h;->a(Lto/h;Lms/e;LHi/w0;Lms/u;I)Lto/h;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7fd

    invoke-static/range {v7 .. v17}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v2

    invoke-interface {v6, v1, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :cond_6
    instance-of v3, v1, Lto/c$f;

    const/4 v7, 0x2

    iget-object v8, v0, Lyo/T;->L:Lyo/F0;

    const/4 v9, 0x0

    if-eqz v3, :cond_11

    move-object v0, v1

    check-cast v0, Lto/c$f;

    iget-object v0, v0, Lto/c$f;->a:Lto/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mode"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lyo/F0;->c:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, "CameraOperationController"

    if-nez v1, :cond_7

    const-string v0, "syncPreviewSurface: skip, not active"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    iget-object v10, v8, Lyo/F0;->e:Lwa/T;

    if-nez v10, :cond_8

    const-string v0, "syncPreviewSurface: skip, surface is null"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    iget-object v1, v8, Lyo/F0;->f:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa/b;

    if-nez v1, :cond_9

    const-string v0, "syncPreviewSurface: skip, operator is null"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    iget-object v11, v8, Lyo/F0;->b:Lky/o0;

    const-string v12, ", op="

    const-string v13, ", surface="

    const-string v14, ", generation="

    const-string v15, "syncPreviewSurface: mode="

    const-wide/16 v16, 0x1

    if-eq v4, v2, :cond_d

    if-ne v4, v7, :cond_c

    iget-wide v6, v8, Lyo/F0;->g:J

    add-long v6, v6, v16

    iput-wide v6, v8, Lyo/F0;->g:J

    iget-object v2, v8, Lyo/F0;->i:Lhy/E0;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v5}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-virtual {v11}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyi/f;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lyi/f;->j()V

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v11, "stopResume"

    move-object v9, v1

    move-wide v12, v6

    invoke-virtual/range {v8 .. v13}, Lyo/F0;->a(Lwa/b;Lwa/T;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_c
    new-instance v0, Lxw/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    iget-wide v6, v8, Lyo/F0;->g:J

    add-long v6, v6, v16

    iput-wide v6, v8, Lyo/F0;->g:J

    iget-object v2, v8, Lyo/F0;->i:Lhy/E0;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v5}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-virtual {v11}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyi/f;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lyi/f;->j()V

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lwa/b;->E0(Lwa/T;)V

    new-instance v0, Lyo/E0;

    invoke-direct {v0, v8, v6, v7, v5}, Lyo/E0;-><init>(Lyo/F0;JLBw/e;)V

    iget-object v1, v8, Lyo/F0;->a:Lhy/E;

    const/4 v2, 0x3

    invoke-static {v1, v5, v5, v0, v2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object v0

    iput-object v0, v8, Lyo/F0;->i:Lhy/E0;

    goto/16 :goto_3

    :cond_10
    const-string v0, "syncPreviewSurface: sync current surface to operator"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lwa/b;->E0(Lwa/T;)V

    goto/16 :goto_3

    :cond_11
    instance-of v3, v1, Lto/c$d;

    if-eqz v3, :cond_12

    check-cast v1, Lto/c$d;

    iget-object v1, v1, Lto/c$d;->a:Landroid/graphics/Rect;

    new-instance v3, Le6/c;

    invoke-direct {v3, v2, v0, v1}, Le6/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LM6/b;->p(LMw/l;)V

    goto/16 :goto_3

    :cond_12
    instance-of v3, v1, LHi/k0$d;

    const-string v6, "BaseCameraViewModel"

    if-eqz v3, :cond_14

    move-object v3, v1

    check-cast v3, LHi/k0$d;

    iget-boolean v4, v3, LHi/k0$d;->a:Z

    iget-object v5, v8, Lyo/F0;->f:Lky/o0;

    invoke-virtual {v5}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    goto :goto_0

    :cond_13
    move v2, v9

    :goto_0
    const-string v5, "ModeSelectVisible: visible="

    const-string v7, ", source="

    invoke-static {v5, v7, v4}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v3, v3, LHi/k0$d;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", operator="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lyo/J;

    invoke-direct {v2, v1, v0}, Lyo/J;-><init>(LHi/r0;Lyo/T;)V

    invoke-virtual {v0, v2}, LM6/b;->p(LMw/l;)V

    goto/16 :goto_3

    :cond_14
    instance-of v2, v1, LHi/k0$k;

    if-eqz v2, :cond_15

    check-cast v1, LHi/k0$k;

    iget-object v2, v1, LHi/k0$k;->b:LM1/w2;

    invoke-static {v0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v3

    new-instance v4, Lyo/k0;

    iget-boolean v1, v1, LHi/k0$k;->c:Z

    invoke-direct {v4, v2, v0, v1, v5}, Lyo/k0;-><init>(LM1/w2;Lyo/T;ZLBw/e;)V

    const/4 v2, 0x3

    invoke-static {v3, v5, v5, v4, v2}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto/16 :goto_3

    :cond_15
    instance-of v2, v1, LHi/k0$g;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v5

    invoke-interface {v5}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lto/b;

    invoke-static {v6, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, LHi/k0$g;

    iget-boolean v15, v5, LHi/k0$g;->a:Z

    const/4 v12, 0x0

    const/16 v16, 0x3ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_3

    :cond_17
    instance-of v2, v1, LHi/k0$a;

    if-eqz v2, :cond_1b

    check-cast v1, LHi/k0$a;

    iget-object v1, v1, LHi/k0$a;->a:Lwa/y;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleOnLenFaceChange lensFace: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lyo/S;

    invoke-direct {v2, v0, v1}, Lyo/S;-><init>(Lyo/T;Lwa/y;)V

    invoke-virtual {v0, v2}, LM6/b;->p(LMw/l;)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lto/b;

    iget-object v1, v1, Lto/b;->e:LBj/a;

    iget-object v1, v1, LBj/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LBj/b;

    iget-boolean v3, v3, LBj/b;->d:Z

    if-eqz v3, :cond_18

    goto :goto_1

    :cond_19
    move-object v2, v5

    :goto_1
    check-cast v2, LBj/b;

    if-nez v2, :cond_1a

    goto/16 :goto_3

    :cond_1a
    new-instance v1, Lyo/U;

    invoke-direct {v1, v0, v2, v5}, Lyo/U;-><init>(Lyo/T;LBj/b;LBw/e;)V

    invoke-virtual {v0, v1}, LM6/b;->m(LMw/p;)V

    goto/16 :goto_3

    :cond_1b
    instance-of v2, v1, LHi/k0$j;

    if-eqz v2, :cond_1d

    check-cast v1, LHi/k0$j;

    iget v1, v1, LHi/k0$j;->a:I

    sget-object v2, LGi/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1c

    const-string v0, "handleSwitchToMode: no routerPath for "

    const-string v2, ", skip"

    invoke-static {v1, v0, v2}, LM1/B;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    const-string v3, "handleSwitchToMode -> "

    const-string v4, ", routerPath="

    invoke-static {v1, v3, v4, v2}, LA3/n;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v6, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lyo/L;

    invoke-direct {v3, v0, v1}, Lyo/L;-><init>(Lyo/T;I)V

    invoke-virtual {v0, v3}, LM6/b;->p(LMw/l;)V

    invoke-static {v0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v3

    sget-object v4, Lhy/V;->a:Lqy/c;

    sget-object v4, Lny/o;->a:Liy/g;

    new-instance v6, Lyo/W;

    invoke-direct {v6, v0, v1, v5}, Lyo/W;-><init>(Lyo/T;ILBw/e;)V

    invoke-static {v3, v4, v5, v6, v7}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    new-instance v3, Lyo/X;

    invoke-direct {v3, v0, v2, v1, v5}, Lyo/X;-><init>(Lyo/T;Ljava/lang/String;ILBw/e;)V

    invoke-virtual {v0, v3}, LM6/b;->m(LMw/p;)V

    goto/16 :goto_3

    :cond_1d
    instance-of v2, v1, LHi/k0$i;

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v3

    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lto/b;

    invoke-static {v9, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lms/e$b;->a:Lms/e$b;

    invoke-static {}, Lyo/T;->w()Lms/u$b;

    move-result-object v6

    iget-object v10, v9, Lto/b;->b:Lto/h;

    invoke-static {v10, v3, v5, v6, v7}, Lto/h;->a(Lto/h;Lms/e;LHi/w0;Lms/u;I)Lto/h;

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

    invoke-static/range {v9 .. v19}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v8}, Lyo/F0;->f()V

    goto/16 :goto_3

    :cond_1f
    instance-of v2, v1, LHi/k0$c;

    if-eqz v2, :cond_21

    sget-object v1, Lto/a$e;->a:Lto/a$e;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, LM6/b;->o(LM6/f;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LCw/a;->a:LCw/a;

    if-ne v0, v1, :cond_20

    return-object v0

    :cond_20
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_21
    instance-of v2, v1, LHi/k0$h;

    if-eqz v2, :cond_25

    check-cast v1, LHi/k0$h;

    iget v8, v1, LHi/k0$h;->a:I

    iget-object v7, v1, LHi/k0$h;->b:Ljava/lang/String;

    if-eqz v7, :cond_22

    new-instance v6, LBj/b;

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, LBj/b;-><init>(Ljava/lang/String;IIZZI)V

    goto :goto_2

    :cond_22
    const-class v1, LEo/a;

    invoke-static {v1}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v1

    check-cast v1, LEo/a;

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEo/b;

    iget-object v1, v1, LEo/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LBj/b;

    iget v3, v3, LBj/b;->b:I

    if-ne v3, v8, :cond_23

    move-object v5, v2

    :cond_24
    move-object v6, v5

    check-cast v6, LBj/b;

    :goto_2
    invoke-virtual {v0, v8, v6}, Lyo/T;->r(ILBj/b;)V

    goto :goto_3

    :cond_25
    instance-of v1, v1, LHi/k0$f;

    if-eqz v1, :cond_27

    iget-object v1, v0, Lyo/T;->n:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lro/e;

    invoke-virtual {v2}, Lro/e;->i()Lro/d;

    move-result-object v2

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lro/e;

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lro/d;

    const-string v4, "$this$setState"

    invoke-static {v3, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v3

    :cond_26
    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lr7/A;

    invoke-virtual {v1, v2}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    new-instance v1, LLn/g;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, LLn/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LM6/b;->p(LMw/l;)V

    :cond_27
    :goto_3
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method

.method public t(ZLandroid/view/Display;ILdt/d;Lxi/a;)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v5, "displayRepo"

    invoke-static {v2, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "intentRepo"

    invoke-static {v3, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v5, v1, Lyo/T;->s:Lky/o0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-virtual {v5, v7, v9}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v1, Lyo/T;->q:Lky/o0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v2}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v1, Lyo/T;->r:Lky/o0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7, v3}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v2, Ldt/d;->c:Lky/b0;

    iget-object v9, v2, Lky/b0;->a:Lky/Z;

    invoke-interface {v9}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldt/p;

    iget-object v9, v9, Ldt/p;->b:Ldt/l;

    iget-object v10, v1, Lyo/T;->t:Ldt/l;

    iput-object v9, v1, Lyo/T;->t:Ldt/l;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v9}, Ldt/l;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v6

    :goto_0
    invoke-virtual {v1}, LM6/b;->h()Lky/Z;

    move-result-object v12

    invoke-interface {v12}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lto/b;

    iget-object v12, v12, Lto/b;->d:Lms/i;

    invoke-virtual {v1}, LM6/b;->h()Lky/Z;

    move-result-object v13

    invoke-interface {v13}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lto/b;

    iget v13, v13, Lto/b;->g:I

    invoke-virtual {v1}, LM6/b;->h()Lky/Z;

    move-result-object v14

    invoke-interface {v14}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lto/b;

    iget-object v14, v14, Lto/b;->f:Landroid/graphics/Rect;

    invoke-virtual {v1}, LM6/b;->h()Lky/Z;

    move-result-object v15

    invoke-interface {v15}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lto/b;

    iget-object v15, v15, Lto/b;->c:Landroid/util/Size;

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

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/android/camera/features/mode/capture/o;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v7}, Lcom/android/camera/features/mode/capture/o;-><init>(II)V

    invoke-virtual {v1, v4}, LM6/b;->p(LMw/l;)V

    :goto_1
    invoke-virtual {v1, v3}, Lyo/T;->B(Lxi/a;)I

    move-result v4

    invoke-virtual {v1, v3}, Lyo/T;->A(Lxi/a;)I

    move-result v9

    invoke-interface {v3}, Lxi/a;->getIntentType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    :try_start_0
    invoke-static {v9, v4}, LJ2/c;->b(II)I

    move-result v10

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v11

    invoke-virtual {v11, v10}, LE6/f;->Q(I)Lu9/e;

    move-result-object v11

    if-nez v11, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    new-instance v12, Lwa/Q;

    invoke-direct {v12, v10, v9, v11}, Lwa/Q;-><init>(IILu9/e;)V

    :goto_4
    if-eqz v12, :cond_5

    new-instance v10, Lro/a;

    sget-object v11, Lwa/y;->b:Lwa/y$a;

    iget v13, v12, Lwa/Q;->b:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lwa/y$a;->a(I)Lwa/y;

    move-result-object v11

    iget-object v12, v12, Lwa/Q;->c:Lu9/e;

    invoke-direct {v10, v4, v0, v11, v12}, Lro/a;-><init>(IILwa/y;Lu9/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v10

    :goto_6
    invoke-static {v10}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v11, "resolveCameraOpenData failed, mode="

    const-string v12, ", face="

    invoke-static {v4, v9, v11, v12}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, v10, Lxw/k$a;

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    check-cast v10, Lro/a;

    if-eqz v10, :cond_c

    invoke-virtual {v1, v10}, Lyo/T;->z(Lro/a;)V

    iget-object v0, v1, Lyo/T;->o:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq7/o;

    invoke-virtual {v4}, Lp7/a;->c()Lky/Z;

    move-result-object v4

    invoke-interface {v4}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr7/o;

    iget-object v4, v4, Lr7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq7/o;

    invoke-virtual {v9}, Lp7/a;->d()Lr7/A;

    move-result-object v9

    check-cast v9, Lr7/o;

    invoke-interface {v3}, Lxi/a;->getVideoQuality()I

    move-result v3

    iget v11, v10, Lro/a;->a:I

    invoke-static {v11, v3, v4}, LDg/c;->f(IILjava/lang/String;)I

    move-result v13

    iget-object v12, v2, Lky/b0;->a:Lky/Z;

    invoke-interface {v12}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldt/p;

    iget-object v12, v12, Ldt/p;->b:Ldt/l;

    iget-object v14, v10, Lro/a;->e:Lxw/n;

    invoke-virtual {v14}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v2, v2, Lky/b0;->a:Lky/Z;

    invoke-interface {v2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "resolveCameraStartupData: ratio="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", ratioState="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", mode="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", cameraId="

    const-string v9, ", videoQuality="

    invoke-static {v15, v11, v7, v14, v9}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v7, ", uiStyle="

    const-string v9, ", currentUiContext="

    invoke-static {v15, v3, v7, v13, v9}, LM1/D2;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lro/b;

    new-instance v7, Lro/f;

    iget v14, v12, Ldt/l;->b:I

    sget-object v8, Ldt/m;->e:Ldt/m;

    iget-object v9, v12, Ldt/l;->a:Ldt/m;

    if-ne v9, v8, :cond_8

    const/16 v16, 0x1

    goto :goto_7

    :cond_8
    move/from16 v16, v6

    :goto_7
    sget-boolean v6, LZf/c;->k:Z

    sget-object v6, LZf/c$b;->a:LZf/c;

    iget-object v6, v6, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v6}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->V3()Z

    move-result v17

    invoke-static {}, LS2/d;->u()Z

    const/16 v18, 0x0

    iget v15, v12, Ldt/l;->c:I

    move-object v12, v7

    invoke-direct/range {v12 .. v18}, Lro/f;-><init>(IIIZZZ)V

    invoke-direct {v2, v10, v4, v3, v12}, Lro/b;-><init>(Lro/a;Ljava/lang/String;ILro/f;)V

    invoke-virtual {v1}, LM6/b;->h()Lky/Z;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LM6/h;

    invoke-virtual {v1}, LM6/b;->h()Lky/Z;

    move-result-object v6

    invoke-interface {v6}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lto/b;

    const-string v7, "state"

    invoke-static {v6, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x7fe

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v27}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v2

    move-object/from16 v6, v18

    invoke-interface {v3, v4, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldt/d;

    if-eqz v2, :cond_9

    new-instance v3, LLn/f;

    const/4 v4, 0x6

    invoke-direct {v3, v6, v4}, LLn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ldt/d;->e(LMw/l;)V

    :cond_9
    iget-object v2, v1, LM6/b;->d:LH4/f0;

    iget-object v2, v2, LH4/f0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    const-string v3, "observeRatioRepoState"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7/o;

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    new-instance v2, LOk/i;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LOk/i;-><init>(Lky/g;I)V

    new-instance v0, Lyo/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LDt/b;->i(LMw/p;Lky/g;)Lky/e;

    move-result-object v0

    invoke-static {v1}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v2

    new-instance v3, Lyo/h0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lyo/h0;-><init>(Lyo/T;LBw/e;)V

    invoke-static {v0, v2, v4, v3}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    sget-object v0, Lxw/z;->a:Lxw/z;

    goto :goto_9

    :cond_b
    move-object v2, v6

    goto/16 :goto_8

    :cond_c
    :goto_9
    invoke-virtual {v1}, Lyo/T;->C()V

    return-void
.end method

.method public abstract u()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LBj/b;",
            ">;"
        }
    .end annotation
.end method

.method public x()V
    .locals 5

    const-class v0, Lak/d;

    invoke-static {v0}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    sget-object v2, Lhy/V;->a:Lqy/c;

    sget-object v2, Lny/o;->a:Liy/g;

    new-instance v3, Lyo/T$f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lyo/T$f;-><init>(Lyo/T;LBw/e;)V

    invoke-virtual {v0, v1, v2, v3}, LTn/e;->b(Lhy/E;Liy/g;LMw/p;)V

    const-class v0, Lak/f;

    invoke-static {v0}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    new-instance v2, Lyo/T$g;

    invoke-direct {v2, p0, v4}, Lyo/T$g;-><init>(Lyo/T;LBw/e;)V

    invoke-static {v0, v1, v2}, LTn/e;->c(LTn/e;Lhy/E;LMw/p;)V

    return-void
.end method

.method public final z(Lro/a;)V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "start prepareModeData"

    const-string v3, "BaseCameraViewModel"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    iget v6, p1, Lro/a;->a:I

    invoke-virtual {v4, v6}, LC2/D0;->c0(I)V

    iget-object v5, p1, Lro/a;->c:Lwa/y;

    iget v12, v5, Lwa/y;->a:I

    invoke-virtual {v4, v12}, LC2/D0;->a0(I)V

    iget v13, p1, Lro/a;->b:I

    iput v13, v4, LC2/D0;->u:I

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v4

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v7

    iget v9, v7, LC2/D0;->u:I

    sget-boolean v7, LZf/c;->k:Z

    sget-object v7, LZf/c$b;->a:LZf/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v11

    check-cast v4, LI2/a$a;

    iget-object v8, p1, Lro/a;->d:Lu9/e;

    const/4 v10, 0x0

    iget v7, v5, Lwa/y;->a:I

    move-object v5, v4

    invoke-virtual/range {v5 .. v11}, LI2/a$a;->d(IILu9/e;IIZ)V

    sput v6, Lcom/android/camera/module/Y;->a:I

    new-instance v4, Lyo/Q;

    invoke-direct {v4, v6}, Lyo/Q;-><init>(I)V

    invoke-virtual {p0, v4}, LM6/b;->p(LMw/l;)V

    sget-object p0, Ln7/a;->a:Ljava/util/LinkedHashMap;

    new-instance p0, Lr7/C;

    iget-object v4, p1, Lro/a;->d:Lu9/e;

    iget v5, p1, Lro/a;->a:I

    invoke-direct {p0, v5, v12, v13, v4}, Lr7/C;-><init>(IIILu9/e;)V

    sget-object v4, Ln7/a;->b:Lr7/C;

    invoke-static {v4, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sput-object p0, Ln7/a;->b:Lr7/C;

    sget-object v4, Ln7/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Lyw/E;->v(Ljava/util/Map;)Ljava/util/Map;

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

    check-cast v6, Lp7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    instance-of v10, v6, Lp7/a;

    if-eqz v10, :cond_0

    check-cast v6, Lp7/a;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6, p0}, Lp7/a;->e(Lr7/C;)V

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
    iget-object p0, p1, Lro/a;->e:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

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

    invoke-static {v5, p0, p1, v1, v2}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
