.class public final Lz6/z0;
.super Lcom/android/camera/module/interceptor/base/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/k<",
        "Lcom/android/camera/module/y;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ly8/f;

.field public b:Landroid/graphics/Rect;

.field public c:F

.field public d:Lcom/android/camera/module/interceptor/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/camera/module/interceptor/base/d<",
            "[",
            "Landroid/hardware/camera2/params/Face;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/android/camera/module/interceptor/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/camera/module/interceptor/base/d<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/android/camera/module/interceptor/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/camera/module/interceptor/base/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/android/camera/module/interceptor/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/camera/module/interceptor/base/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/android/camera/module/interceptor/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/camera/module/interceptor/base/d<",
            "[I>;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Ls9/d;

.field public final k:Z

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/Matrix;

.field public o:I

.field public p:Ly2/I0;

.field public final q:LPv/c;

.field public r:I

.field public final s:Z


# direct methods
.method public constructor <init>(ZLPv/c;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/k;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lz6/z0;->l:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lz6/z0;->m:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lz6/z0;->n:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lz6/z0;->r:I

    iput-boolean p1, p0, Lz6/z0;->k:Z

    iput-object p2, p0, Lz6/z0;->q:LPv/c;

    iput-boolean p3, p0, Lz6/z0;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/camera/module/y;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 13

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz6/z0;->q:LPv/c;

    if-nez v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    iget-object v2, p0, Lz6/z0;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lz6/z0;->n:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-interface {v1}, LPv/c;->a()I

    move-result v8

    invoke-interface {v1}, LPv/c;->c()I

    move-result v7

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getCameraDisplayOrientation()I

    move-result v6

    iget-object p1, p0, Lz6/z0;->b:Landroid/graphics/Rect;

    iget v1, p0, Lz6/z0;->c:F

    invoke-static {v2, p1, v1}, Lc1/O;->k(Landroid/graphics/Matrix;Landroid/graphics/Rect;F)V

    div-int/lit8 v9, v7, 0x2

    div-int/lit8 v10, v8, 0x2

    iget-object p1, p0, Lz6/z0;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v11

    iget-object p1, p0, Lz6/z0;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v12

    const/4 v4, 0x0

    iget-boolean v5, p0, Lz6/z0;->s:Z

    invoke-static/range {v3 .. v12}, LJn/b;->e(Landroid/graphics/Matrix;ZZIIIIIII)V

    iget p1, p2, Landroid/graphics/Rect;->left:I

    if-nez p1, :cond_2

    iget p1, p2, Landroid/graphics/Rect;->top:I

    if-nez p1, :cond_2

    iget p1, p2, Landroid/graphics/Rect;->right:I

    if-nez p1, :cond_2

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    if-nez p1, :cond_2

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-object v0

    :cond_2
    iget-object p0, p0, Lz6/z0;->l:Landroid/graphics/RectF;

    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget p1, p0, Landroid/graphics/RectF;->left:F

    float-to-int p1, p1

    iget p2, p0, Landroid/graphics/RectF;->top:F

    float-to-int p2, p2

    iget v1, p0, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-int p0, p0

    invoke-virtual {v0, p1, p2, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0
.end method

.method public final acceptResult()V
    .locals 13

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast v0, Lcom/android/camera/module/y;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->isDeparted()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ly8/f;->g:Ly8/f;

    goto/16 :goto_4

    :cond_0
    iget v1, p0, Lz6/z0;->o:I

    const/16 v2, 0xa7

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb4

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lz6/z0;->p:Ly2/I0;

    invoke-virtual {v1}, Ly2/I0;->b()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Ly8/f;->g:Ly8/f;

    goto/16 :goto_4

    :cond_2
    iget v1, p0, Lz6/z0;->o:I

    invoke-virtual {v0}, Lcom/android/camera/module/y;->isRecording()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/android/camera/data/data/x;->c0(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Ly8/f;->g:Ly8/f;

    goto/16 :goto_4

    :cond_3
    iget-object v1, p0, Lz6/z0;->e:Lcom/android/camera/module/interceptor/base/d;

    iget-object v1, v1, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    const-string v2, "FunctionTrackFocus"

    if-nez v1, :cond_4

    iget-object v3, p0, Lz6/z0;->h:Lcom/android/camera/module/interceptor/base/d;

    iget-object v3, v3, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    if-eqz v3, :cond_c

    :cond_4
    iget-object v3, p0, Lz6/z0;->f:Lcom/android/camera/module/interceptor/base/d;

    iget-object v3, v3, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    if-eqz v3, :cond_c

    iget-object v3, p0, Lz6/z0;->g:Lcom/android/camera/module/interceptor/base/d;

    if-nez v3, :cond_5

    goto/16 :goto_3

    :cond_5
    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lz6/z0;->a(Lcom/android/camera/module/y;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    iget-object v1, p0, Lz6/z0;->h:Lcom/android/camera/module/interceptor/base/d;

    iget-object v1, v1, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    array-length v3, v1

    const/16 v5, 0x9

    if-lt v3, v5, :cond_6

    new-instance v3, Landroid/graphics/Rect;

    aget v5, v1, v10

    const/4 v6, 0x1

    aget v7, v1, v6

    aget v8, v1, v9

    add-int/2addr v8, v5

    const/4 v11, 0x3

    aget v12, v1, v11

    add-int/2addr v12, v7

    invoke-direct {v3, v5, v7, v8, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0, v3}, Lz6/z0;->a(Lcom/android/camera/module/y;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iget v5, v3, Landroid/graphics/Rect;->left:I

    aput v5, v1, v10

    iget v5, v3, Landroid/graphics/Rect;->top:I

    aput v5, v1, v6

    iget v5, v3, Landroid/graphics/Rect;->right:I

    aput v5, v1, v9

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    aput v3, v1, v11

    :cond_6
    new-instance v3, Ly8/f;

    iget-object v5, p0, Lz6/z0;->f:Lcom/android/camera/module/interceptor/base/d;

    iget-object v5, v5, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lz6/z0;->g:Lcom/android/camera/module/interceptor/base/d;

    iget-object v6, v6, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v7, p0, Lz6/z0;->c:F

    iget-boolean v8, p0, Lz6/z0;->i:Z

    if-eqz v8, :cond_7

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v3 .. v8}, Ly8/f;-><init>(Landroid/graphics/Rect;IIF[I)V

    invoke-virtual {v3}, Ly8/f;->a()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lz6/z0;->d:Lcom/android/camera/module/interceptor/base/d;

    iget-object v1, v1, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    if-eqz v1, :cond_8

    check-cast v1, [Landroid/hardware/camera2/params/Face;

    array-length v1, v1

    if-lez v1, :cond_8

    iget-object v1, p0, Lz6/z0;->j:Ls9/d;

    invoke-static {v1}, Ls9/e;->v5(Ls9/d;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "parseTrackResult FACE first"

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ly8/f;->g:Ly8/f;

    iget-object v2, v1, Ly8/f;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v9}, Lcom/android/camera/module/y;->setTrackRect(Landroid/graphics/Rect;I)V

    move-object v0, v1

    goto/16 :goto_4

    :cond_8
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    const-class v4, LC2/Q0;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/Q0;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, LC2/Q0;->a:Z

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Ly8/f;->g:Ly8/f;

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/android/camera/module/y;->isRecording()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lz6/z0;->k:Z

    if-eqz v1, :cond_b

    iget-object v1, v3, Ly8/f;->a:Landroid/graphics/Rect;

    if-eqz v1, :cond_b

    iget v4, p0, Lz6/z0;->o:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->F1(I)Z

    move-result v4

    if-eqz v4, :cond_b

    iget v4, p0, Lz6/z0;->o:I

    invoke-static {v4}, Lcom/android/camera/data/data/x;->F(I)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "getTrackResult rect = "

    invoke-static {v1, v4}, LBh/a;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v10

    goto :goto_2

    :cond_a
    iget-object v4, p0, Lz6/z0;->g:Lcom/android/camera/module/interceptor/base/d;

    iget-object v4, v4, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    invoke-virtual {v0, v1, v4}, Lcom/android/camera/module/y;->setTrackRect(Landroid/graphics/Rect;I)V

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parseTrackResult result "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v3

    goto :goto_4

    :cond_c
    :goto_3
    iget-object v0, p0, Lz6/z0;->f:Lcom/android/camera/module/interceptor/base/d;

    iget-object v0, v0, Lcom/android/camera/module/interceptor/base/d;->a:Ljava/lang/Object;

    iget-object v3, p0, Lz6/z0;->g:Lcom/android/camera/module/interceptor/base/d;

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "parseTrackResult mResultRoi %s mEyePos %s mTrackMode %s"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ly8/f;->g:Ly8/f;

    :goto_4
    iput-object v0, p0, Lz6/z0;->a:Ly8/f;

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast v0, Lcom/android/camera/module/y;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->isDeparted()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v0

    invoke-interface {v0}, Lr6/f;->v()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LY6/M;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ9/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LQ9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/Y;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, LB3/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast v0, Lcom/android/camera/module/y;

    iget-object v1, p0, Lz6/z0;->a:Ly8/f;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v2

    invoke-interface {v2}, Lr6/j;->n0()LC6/y;

    move-result-object v2

    invoke-interface {v2}, LC6/y;->R0()I

    move-result v2

    if-lez v2, :cond_2

    iget v3, p0, Lz6/z0;->r:I

    if-lt v3, v2, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v3

    invoke-interface {v3}, Lr6/j;->n0()LC6/y;

    move-result-object v3

    invoke-interface {v3}, LC6/y;->U0()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getTrackInfo()Ly8/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Ly8/a;->a(Ly8/f;)V

    invoke-virtual {v1}, Ly8/f;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LC6/y;->A0(Z)V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/X0;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, LB3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    iget p0, p0, Lz6/z0;->r:I

    if-le p0, v2, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->n0()LC6/y;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LC6/y;->A0(Z)V

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/a0;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, LB3/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/Z0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LB3/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addAndGetTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/d;

    move-result-object v0

    iput-object v0, p0, Lz6/z0;->d:Lcom/android/camera/module/interceptor/base/d;

    sget-object v0, Ly8/e;->a:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addAndGetTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/d;

    move-result-object v0

    iput-object v0, p0, Lz6/z0;->e:Lcom/android/camera/module/interceptor/base/d;

    sget-object v0, Ly8/e;->e:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addAndGetTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/d;

    move-result-object v0

    iput-object v0, p0, Lz6/z0;->f:Lcom/android/camera/module/interceptor/base/d;

    sget-object v0, Ly8/e;->h:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addAndGetTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/d;

    move-result-object v0

    iput-object v0, p0, Lz6/z0;->g:Lcom/android/camera/module/interceptor/base/d;

    sget-object v0, Ly8/e;->j:Lpa/E0;

    invoke-virtual {v0}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addAndGetTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/d;

    move-result-object v0

    iput-object v0, p0, Lz6/z0;->h:Lcom/android/camera/module/interceptor/base/d;

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast p0, Lcom/android/camera/module/y;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->isSendFaceViewRect()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string p0, "FunctionTrackFocus"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 7

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast v0, Lcom/android/camera/module/y;

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    iput v0, p0, Lz6/z0;->o:I

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->capabilities:Ls9/d;

    invoke-static {v0}, Ls9/e;->d(Ls9/d;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lz6/z0;->b:Landroid/graphics/Rect;

    iget v0, p0, Lz6/z0;->o:I

    const/16 v1, 0xa3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lz6/z0;->i:Z

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->capabilities:Ls9/d;

    iput-object v0, p0, Lz6/z0;->j:Ls9/d;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/I0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/I0;

    iput-object v0, p0, Lz6/z0;->p:Ly2/I0;

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->capabilities:Ls9/d;

    invoke-static {v0}, Ls9/e;->N1(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lz6/z0;->o:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/I;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/I;

    invoke-virtual {v1, v0}, Ly2/I;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v4, Ly2/e0;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/e0;

    invoke-virtual {v1}, Ly2/e0;->m()Z

    move-result v1

    iget p0, p0, Lz6/z0;->o:I

    invoke-static {p0}, Lcom/android/camera/data/data/x;->F0(I)Z

    move-result p0

    const-string v4, "initAndGetPriorCondition, isMutexEnable: "

    const-string v5, ", isTrackFocusEnable: "

    const-string v6, ", motionCaptureEnable: "

    invoke-static {v4, v5, v1, p0, v6}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "FunctionTrackFocus"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_4

    if-nez p0, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v3
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final parseComplexValueManually(Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getSequenceId()I

    move-result v0

    iput v0, p0, Lz6/z0;->r:I

    sget-object v0, Ly8/e;->b:Lpa/E0;

    const v1, 0xdead

    invoke-static {p1, v0, v1}, Lpa/F0;->l(Landroid/hardware/camera2/CaptureResult;Lpa/E0;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz6/z0;->b:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lc1/O;->m(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result p1

    iput p1, p0, Lz6/z0;->c:F

    return-void

    :cond_0
    iget-object v0, p0, Lz6/z0;->b:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lbt/i;->l(Landroid/graphics/Rect;Landroid/hardware/camera2/CaptureResult;)F

    move-result p1

    iput p1, p0, Lz6/z0;->c:F

    return-void
.end method

.method public final receiveCaptureResultWhenCapture()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final tagValueAutomaticParsed()V
    .locals 0

    return-void
.end method
