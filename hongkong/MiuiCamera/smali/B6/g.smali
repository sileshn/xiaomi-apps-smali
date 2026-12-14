.class public final LB6/g;
.super LB6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB6/a;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, LB6/a;-><init>(I)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, LB6/g;->b:Z

    .line 7
    iput p2, p0, LB6/g;->c:I

    const/4 p1, 0x2

    .line 8
    iput p1, p0, LB6/g;->d:I

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LB6/a;-><init>(I)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, LB6/g;->c:I

    .line 3
    iput-boolean p2, p0, LB6/g;->b:Z

    .line 4
    iput p3, p0, LB6/g;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, LB6/h;

    monitor-enter p0

    :try_start_0
    const-string v0, "FunctionUISetup"

    const-string v1, "apply"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    const-string v1, "A7:switch_ui_setup"

    invoke-virtual {v0, v1}, LN6/p;->r(Ljava/lang/String;)V

    invoke-interface {p1}, LB6/h;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-interface {p1}, LB6/h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->isDeparted()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, LB6/k;

    const/16 v1, 0xe1

    invoke-direct {p1, v1, v0}, LB6/k;-><init>(ILcom/android/camera/module/f0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->b()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/android/camera/data/data/F;->h()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v3

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/camera/module/g0;->r0()LL1/Q1;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v4, LL1/W2;->y:LPv/a;

    if-eqz v5, :cond_4

    iget-boolean v5, v4, LL1/W2;->z:Z

    if-eqz v5, :cond_3

    iput-object v3, v4, LL1/W2;->A:Landroid/graphics/Rect;

    goto :goto_0

    :cond_3
    invoke-static {}, LHi/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LL1/a1;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LL1/a1;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LC2/L;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, LC2/L;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, LR2/f;->k()Landroid/util/Size;

    move-result-object v6

    invoke-static {v5, v1, v6}, LR2/f;->G(ILandroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v5

    iput-object v5, v4, LL1/W2;->A:Landroid/graphics/Rect;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_4
    :goto_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4}, LB2/e1;->H()I

    move-result v4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v5

    invoke-virtual {v5}, LB2/e1;->B()I

    move-result v5

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v6

    const-class v7, LC2/f1;

    invoke-virtual {v6, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC2/f1;

    invoke-virtual {v6}, LC2/f1;->b()I

    move-result v7

    iget v8, p0, LB6/g;->c:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    if-eq v4, v5, :cond_5

    const/4 v8, 0x2

    goto :goto_2

    :cond_5
    iget-object v4, v6, LC2/f1;->a:LC2/g1;

    if-nez v4, :cond_6

    move v4, v2

    goto :goto_1

    :cond_6
    iget v4, v4, LC2/g1;->e:I

    :goto_1
    if-eq v4, v7, :cond_7

    const/4 v8, 0x3

    :cond_7
    :goto_2
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v4

    invoke-interface {v4, v1, v3, v7}, Lr6/i;->setRectAndUIStyle(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v3

    iget v4, p0, LB6/g;->c:I

    iget v5, p0, LB6/a;->a:I

    iget v6, p0, LB6/g;->d:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_8

    move v2, v9

    :cond_8
    invoke-interface {v3, v1, v4, v5, v2}, Lr6/i;->onPreviewLayoutChanged(Landroid/graphics/Rect;IIZ)V

    iget-boolean v1, p0, LB6/g;->b:Z

    if-eqz v1, :cond_9

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v1

    iget v2, p0, LB6/a;->a:I

    invoke-interface {v1, v8, v2}, Lcom/android/camera/module/g0;->notifyDataChanged(II)V

    :cond_9
    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v1

    invoke-interface {v1}, Lr6/j;->a()Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, LY6/u0;->b()LY6/u0;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/android/camera/data/data/i;->N(IILs9/d;)F

    invoke-interface {v2}, LY6/u0;->Cn()V

    :cond_a
    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v0

    const-string v1, "A7:switch_ui_setup"

    invoke-virtual {v0, v1}, LN6/p;->g(Ljava/lang/String;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
