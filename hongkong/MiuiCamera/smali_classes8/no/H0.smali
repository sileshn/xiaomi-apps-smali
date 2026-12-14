.class public final Lno/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LWx/E;

.field public final b:LZx/n0;

.field public final c:LZx/n0;

.field public final d:Lno/V$d;

.field public e:Lta/Z;

.field public final f:LZx/n0;

.field public g:J

.field public h:J

.field public i:LWx/E0;

.field public final j:Lno/o0;


# direct methods
.method public constructor <init>(LWx/E;LZx/n0;LZx/a0;LZx/n0;Lno/V$d;)V
    .locals 13

    move-object v7, p2

    move-object/from16 v8, p4

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/H0;->a:LWx/E;

    iput-object v7, p0, Lno/H0;->b:LZx/n0;

    iput-object v8, p0, Lno/H0;->c:LZx/n0;

    move-object/from16 v0, p5

    iput-object v0, p0, Lno/H0;->d:Lno/V$d;

    const/4 v9, 0x0

    invoke-static {v9}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, Lno/H0;->f:LZx/n0;

    new-instance v1, Lno/o0;

    invoke-direct {v1, p0}, Lno/o0;-><init>(Lno/H0;)V

    iput-object v1, p0, Lno/H0;->j:Lno/o0;

    new-instance v1, Lno/n0;

    invoke-direct {v1, p0, v9}, Lno/n0;-><init>(Lno/H0;Lrw/d;)V

    invoke-static {v8, p1, v9, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v1, Lno/F0;

    invoke-direct {v1, p0, v9}, Lno/F0;-><init>(Lno/H0;Lrw/d;)V

    new-instance v3, LZx/Q;

    invoke-direct {v3, v1, p2}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    new-instance v1, LZx/P;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LZx/P;-><init>(LZx/g;I)V

    new-instance v3, Lno/t0;

    move-object/from16 v4, p3

    invoke-direct {v3, v4}, Lno/t0;-><init>(LZx/m0;)V

    invoke-static {v3}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v3

    new-instance v4, Lno/E0;

    invoke-direct {v4, p0, v9}, Lno/E0;-><init>(Lno/H0;Lrw/d;)V

    new-instance v5, LZx/Q;

    invoke-direct {v5, v4, v3}, LZx/Q;-><init>(LCw/p;LZx/g;)V

    new-instance v3, Lno/r0;

    invoke-direct {v3, v9, v5}, Lno/r0;-><init>(Lrw/d;LZx/Q;)V

    invoke-static {v0, v3}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, p1, v10}, LJe/a;->t(LZx/g;LWx/E;I)LZx/Z;

    move-result-object v0

    new-instance v3, Lno/z0;

    const/4 v11, 0x3

    invoke-direct {v3, v11, v9}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v12, LZx/U;

    invoke-direct {v12, v1, v0, v3}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    new-instance v0, Lno/A0;

    const-string v5, "sameRenderApplyState(Lkotlin/Pair;Lkotlin/Pair;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lno/H0;

    const-string v4, "sameRenderApplyState"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LDw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v12}, LJe/a;->i(LCw/p;LZx/g;)LZx/e;

    move-result-object v0

    new-instance v1, Lno/u0;

    invoke-direct {v1, v0, p0}, Lno/u0;-><init>(LZx/e;Lno/H0;)V

    invoke-static {v1, p1, v10}, LJe/a;->t(LZx/g;LWx/E;I)LZx/Z;

    move-result-object v0

    new-instance v1, Lno/s0;

    invoke-direct {v1, v11, v9}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v1

    new-instance v3, Lno/w0;

    invoke-direct {v3, p0, v9}, Lno/w0;-><init>(Lno/H0;Lrw/d;)V

    invoke-static {v1, v0, v8, v3}, LJe/a;->g(LZx/g;LZx/g;LZx/g;LCw/r;)LZx/S;

    move-result-object v0

    new-instance v8, LDk/k;

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1}, LDk/k;-><init>(LZx/g;I)V

    new-instance v0, Lno/x0;

    const-string v5, "samePreviewBinding(Lkotlin/Triple;Lkotlin/Triple;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lno/H0;

    const-string v4, "samePreviewBinding"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LDw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LJe/a;->i(LCw/p;LZx/g;)LZx/e;

    move-result-object v0

    new-instance v1, Lno/y0;

    invoke-direct {v1, p0, v9}, Lno/y0;-><init>(Lno/H0;Lrw/d;)V

    invoke-static {v0, p1, v9, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance v0, LZx/P;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LZx/P;-><init>(LZx/g;I)V

    new-instance v1, Lno/p0;

    invoke-direct {v1, v11, v9}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, v1}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object v0

    new-instance v1, Lno/q0;

    invoke-direct {v1, p0, v9}, Lno/q0;-><init>(Lno/H0;Lrw/d;)V

    invoke-static {v0, p1, v9, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method


# virtual methods
.method public final c(Lta/b;Lta/Z;Ljava/lang/String;J)V
    .locals 5

    iget-object v0, p0, Lno/H0;->c:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CameraOperationController"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lno/H0;->f:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lno/H0;->g:J

    cmp-long v0, p4, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "forceRebindPreviewSurface: reason="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", surface="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", op="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v2, p3, p4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lno/H0;->d:Lno/V$d;

    iget-object p3, p3, Lno/V$d;->a:Lno/V;

    invoke-virtual {p3}, Lno/V;->D()V

    iget-object p0, p0, Lno/H0;->b:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lni/f;->j()V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lta/b;->E0(Lta/Z;)V

    invoke-virtual {p1, p2}, Lta/b;->E0(Lta/Z;)V

    return-void

    :cond_2
    :goto_0
    iget-wide p0, p0, Lno/H0;->g:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "forceRebindPreviewSurface: skip, reason="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", generation="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", currentGeneration="

    invoke-static {p0, p1, p3, p2}, LL1/F;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lno/H0;->i:LWx/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lno/H0;->e:Lta/Z;

    :cond_1
    iget-object v0, p0, Lno/H0;->f:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lta/b;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lno/H0;->j:Lno/o0;

    invoke-virtual {v3, v4}, Lta/b;->p0(Lta/m;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lta/b;->B0()V

    :cond_3
    invoke-virtual {v0, v2, v1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final f()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "handleResetOperator"

    const-string v3, "CameraOperationController"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lno/H0;->c:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "handleResetOperator: skip, not active"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lno/H0;->f:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta/b;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lta/b;->a:Lta/S;

    invoke-virtual {v2}, Lta/S;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lta/S;->k()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {v2}, Lta/S;->B()Lta/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " reset: device="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " sessionSM="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "camera2-operator"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lta/S;->e:Lta/W;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v6, "OperatorStageStack"

    const-string v7, "removeAllShotRequest"

    invoke-static {v6, v7, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lta/W;->d:Lua/f;

    const/4 v6, 0x0

    iput-object v6, v4, Lua/f;->a:LLm/w;

    invoke-virtual {v3}, Lta/W;->b()V

    iget-object v4, v2, Lta/S;->b:Lua/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v7, "releaseProperty"

    invoke-static {v5, v7, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lua/i;->b(Lta/Z;)V

    iput-object v6, v4, Lua/i;->f:Lta/Z;

    invoke-virtual {v4, v6}, Lua/i;->c(Lta/c0;)V

    iget-object v0, v4, Lua/i;->a:Lua/g;

    iput-object v6, v0, Lua/g;->f:Landroid/view/Surface;

    iput-object v6, v4, Lua/i;->h:Landroid/view/Surface;

    new-instance v0, Lta/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v4, "reset_processor"

    iput-object v4, v0, Lta/T;->b:Ljava/lang/String;

    new-instance v4, Lta/C;

    invoke-direct {v4, v2, v0}, Lta/C;-><init>(Lta/S;Lta/T;)V

    iput-object v4, v0, Lta/T;->g:LCw/a;

    invoke-virtual {v3, v0}, Lta/W;->a(Lta/T;)V

    iget-object p0, p0, Lno/H0;->e:Lta/Z;

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Lta/b;->E0(Lta/Z;)V

    :cond_2
    :goto_0
    return-void
.end method
