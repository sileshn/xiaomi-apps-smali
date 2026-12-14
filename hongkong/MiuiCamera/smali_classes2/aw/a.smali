.class public final Law/a;
.super Law/w;
.source "SourceFile"


# instance fields
.field public d:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public e:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public f:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public g:Law/d;

.field public h:LQv/a;

.field public i:Law/I;

.field public j:I

.field public k:J

.field public final l:Landroid/graphics/Rect;

.field public m:I

.field public n:LTv/a;

.field public o:Landroid/graphics/Bitmap;

.field public p:Z

.field public q:LQv/b;

.field public r:LUv/a;

.field public final s:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Law/w;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Law/a;->h:LQv/a;

    const/4 v1, 0x0

    iput v1, p0, Law/a;->j:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Law/a;->l:Landroid/graphics/Rect;

    iput-object v0, p0, Law/a;->n:LTv/a;

    iput-object v0, p0, Law/a;->o:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Law/a;->p:Z

    iput-object v0, p0, Law/a;->q:LQv/b;

    sget-object v0, LUv/a;->a:LUv/a$b;

    iput-object v0, p0, Law/a;->r:LUv/a;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Law/a;->s:[F

    return-void
.end method


# virtual methods
.method public final b()LRv/d;
    .locals 0

    sget-object p0, LRv/d;->U:LRv/d;

    return-object p0
.end method

.method public final d(LPv/r;)V
    .locals 2

    iget-boolean v0, p0, Law/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "AnimationRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Law/w;->d(LPv/r;)V

    iget-object v0, p0, Law/a;->g:Law/d;

    invoke-virtual {v0, p1}, Law/d;->d(LPv/r;)V

    iget-object v0, p0, Law/a;->i:Law/I;

    if-nez v0, :cond_1

    new-instance v0, Law/I;

    invoke-direct {v0, p0}, Law/I;-><init>(Law/a;)V

    iput-object v0, p0, Law/a;->i:Law/I;

    const-string p0, "TiledImageRevealAnimator"

    const-string v1, "onAttach"

    invoke-static {p0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LPv/r;->G:Law/x;

    sget-object v1, LRv/d;->f0:LRv/d;

    invoke-virtual {p0, v1}, Law/x;->b(LRv/d;)Law/w;

    move-result-object p0

    check-cast p0, Law/J;

    iput-object p0, v0, Law/I;->k:Law/J;

    invoke-virtual {p0, p1}, Law/J;->d(LPv/r;)V

    :cond_1
    return-void
.end method

.method public final e(LD1/p;)V
    .locals 3

    iget-object v0, p1, LD1/p;->b:Ljava/lang/Object;

    check-cast v0, LRv/d;

    sget-object v1, LRv/d;->U:LRv/d;

    const-string v2, "AnimationRenderer"

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onAttributeUpdate exception, unsupported attr type:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LD1/p;->b:Ljava/lang/Object;

    check-cast p1, LRv/d;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LTv/a;

    iput-object p1, p0, Law/a;->n:LTv/a;

    iget-object p1, p1, LTv/a;->e:Landroid/graphics/Bitmap;

    iput-object p1, p0, Law/a;->o:Landroid/graphics/Bitmap;

    const-string p0, "onAttributeUpdate"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Law/w;->b:Z

    if-nez v0, :cond_0

    const-string p0, "AnimationRenderer"

    const-string v0, "skip onDetach, this renderer already be detached"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Law/w;->b:Z

    iget-object v0, p0, Law/a;->g:Law/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Law/d;->f()V

    iput-object v1, p0, Law/a;->g:Law/d;

    :cond_1
    iget-object v0, p0, Law/a;->i:Law/I;

    if-eqz v0, :cond_8

    const-string v2, "TiledImageRevealAnimator"

    const-string v3, "onDetach"

    invoke-static {v2, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Law/I;->k:Law/J;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Law/J;->f()V

    iput-object v1, v0, Law/I;->k:Law/J;

    :cond_2
    iget-object v2, v0, Law/I;->g:LQv/b;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LQv/b;->e()V

    iput-object v1, v0, Law/I;->g:LQv/b;

    :cond_3
    iget-object v2, v0, Law/I;->h:LQv/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LQv/b;->e()V

    iput-object v1, v0, Law/I;->h:LQv/b;

    :cond_4
    iget-object v2, v0, Law/I;->i:LQv/b;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LQv/b;->e()V

    iput-object v1, v0, Law/I;->i:LQv/b;

    :cond_5
    iget-object v2, v0, Law/I;->j:LQv/b;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LQv/b;->e()V

    iput-object v1, v0, Law/I;->j:LQv/b;

    :cond_6
    iget-object v2, v0, Law/I;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v0, Law/I;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_7
    iput-object v1, p0, Law/a;->i:Law/I;

    :cond_8
    iget-object v0, p0, Law/a;->h:LQv/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LQv/a;->f()V

    iput-object v1, p0, Law/a;->h:LQv/a;

    :cond_9
    iget-object v0, p0, Law/a;->q:LQv/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LQv/b;->e()V

    iput-object v1, p0, Law/a;->q:LQv/b;

    :cond_a
    iget-object v0, p0, Law/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, p0, Law/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_b
    iget-object v0, p0, Law/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, p0, Law/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_c
    iget-object v0, p0, Law/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, p0, Law/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_d
    return-void
.end method

.method public final g(LPv/v;)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v5, "clear error!"

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v5, v1, LPv/v;->c:LPv/v$a;

    iget-object v5, v5, LPv/v$a;->e:LRv/a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v7, "switchModeAnimRender done"

    const-string v9, "normalCaptureAnimRender done"

    const-wide/16 v10, 0x3c

    const/4 v12, 0x0

    const-string v14, " cost="

    const-string v15, " count="

    const/16 v16, 0x3

    const-string v3, "AnimationRenderer"

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v8, -0x1

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1c

    :pswitch_0
    iget-object v3, v0, Law/a;->n:LTv/a;

    if-eqz v3, :cond_0

    iget v3, v3, LTv/a;->c:I

    int-to-long v14, v3

    goto :goto_0

    :cond_0
    const-wide/16 v14, 0x0

    :goto_0
    iget-object v3, v0, Law/a;->i:Law/I;

    iget v5, v3, Law/I;->l:I

    sget v7, Law/I;->B:F

    sget v11, Law/I;->C:I

    const-wide/16 v18, 0x0

    iget-object v9, v3, Law/I;->y:[J

    iget-object v10, v3, Law/I;->x:[J

    const/16 v20, 0x1

    iget-object v13, v3, Law/I;->z:[J

    const/16 v21, 0x2

    iget-object v4, v3, Law/I;->w:[F

    const-string v2, "TiledImageRevealAnimator"

    if-nez v5, :cond_e

    const/high16 v5, -0x40800000    # -1.0f

    iput v5, v3, Law/I;->p:F

    iput v6, v3, Law/I;->q:I

    move/from16 v22, v6

    move/from16 v23, v7

    const-wide/16 v6, -0x1

    iput-wide v6, v3, Law/I;->t:J

    iget v6, v3, Law/I;->c:I

    int-to-long v6, v6

    iput-wide v6, v3, Law/I;->u:J

    iput v12, v3, Law/I;->s:F

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fading in animation delay = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v12, v3, Law/I;->r:F

    iput v8, v3, Law/I;->v:I

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([FF)V

    const-wide/16 v5, -0x1

    invoke-static {v10, v5, v6}, Ljava/util/Arrays;->fill([JJ)V

    invoke-static {v9, v5, v6}, Ljava/util/Arrays;->fill([JJ)V

    iget v5, v3, Law/I;->b:I

    int-to-long v5, v5

    invoke-static {v13, v5, v6}, Ljava/util/Arrays;->fill([JJ)V

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v5

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v6

    :goto_1
    mul-int v7, v5, v6

    const v14, 0x30d40

    if-le v7, v14, :cond_1

    div-int/lit8 v5, v5, 0x2

    div-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_1
    iget-object v7, v3, Law/I;->g:LQv/b;

    const-string v14, " x "

    if-nez v7, :cond_2

    new-instance v7, LQv/b;

    invoke-direct {v7, v5, v6}, LQv/b;-><init>(II)V

    iput-object v7, v3, Law/I;->g:LQv/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "new framebuffer 0, size:"

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-ne v7, v5, :cond_3

    iget-object v7, v3, Law/I;->g:LQv/b;

    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-eq v7, v6, :cond_4

    :cond_3
    iget-object v7, v3, Law/I;->g:LQv/b;

    invoke-virtual {v7}, LQv/b;->e()V

    new-instance v7, LQv/b;

    invoke-direct {v7, v5, v6}, LQv/b;-><init>(II)V

    iput-object v7, v3, Law/I;->g:LQv/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "resize framebuffer 0 to "

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v1}, LPv/v;->b()I

    move-result v5

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v6

    iget-object v7, v3, Law/I;->h:LQv/b;

    if-nez v7, :cond_5

    new-instance v7, LQv/b;

    invoke-direct {v7, v5, v6}, LQv/b;-><init>(II)V

    iput-object v7, v3, Law/I;->h:LQv/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "new framebuffer 1, size:"

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-ne v7, v5, :cond_6

    iget-object v7, v3, Law/I;->h:LQv/b;

    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-eq v7, v6, :cond_7

    :cond_6
    iget-object v7, v3, Law/I;->h:LQv/b;

    invoke-virtual {v7}, LQv/b;->e()V

    new-instance v7, LQv/b;

    invoke-direct {v7, v5, v6}, LQv/b;-><init>(II)V

    iput-object v7, v3, Law/I;->h:LQv/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "resize framebuffer 1 to "

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    invoke-virtual {v1}, LPv/v;->b()I

    move-result v5

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v6

    iget-object v7, v3, Law/I;->i:LQv/b;

    if-nez v7, :cond_8

    new-instance v7, LQv/b;

    invoke-direct {v7, v5, v6}, LQv/b;-><init>(II)V

    iput-object v7, v3, Law/I;->i:LQv/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "new framebuffer 2, size:"

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-ne v7, v5, :cond_9

    iget-object v7, v3, Law/I;->i:LQv/b;

    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-eq v7, v6, :cond_a

    :cond_9
    iget-object v7, v3, Law/I;->i:LQv/b;

    invoke-virtual {v7}, LQv/b;->e()V

    new-instance v7, LQv/b;

    invoke-direct {v7, v5, v6}, LQv/b;-><init>(II)V

    iput-object v7, v3, Law/I;->i:LQv/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "resize framebuffer 2 to "

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-virtual {v1}, LPv/v;->b()I

    move-result v5

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v6

    iget-object v7, v3, Law/I;->j:LQv/b;

    if-nez v7, :cond_b

    new-instance v7, LQv/b;

    invoke-direct {v7, v5, v6}, LQv/b;-><init>(II)V

    iput-object v7, v3, Law/I;->j:LQv/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "new framebuffer 3, size:"

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-ne v7, v5, :cond_c

    iget-object v7, v3, Law/I;->j:LQv/b;

    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-eq v7, v6, :cond_d

    :cond_c
    iget-object v7, v3, Law/I;->j:LQv/b;

    invoke-virtual {v7}, LQv/b;->e()V

    new-instance v7, LQv/b;

    invoke-direct {v7, v5, v6}, LQv/b;-><init>(II)V

    iput-object v7, v3, Law/I;->j:LQv/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v15, "resize framebuffer 3 to "

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    iget-object v5, v3, Law/I;->h:LQv/b;

    iget-object v6, v3, Law/I;->A:Law/a;

    invoke-virtual {v6, v1, v5}, Law/a;->j(LPv/v;LQv/b;)V

    iget-object v5, v3, Law/I;->g:LQv/b;

    iget-object v5, v5, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v3, Law/I;->g:LQv/b;

    iget-object v6, v6, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x4

    new-array v14, v7, [F

    aput v12, v14, v22

    aput v12, v14, v20

    aput v5, v14, v21

    aput v6, v14, v16

    move/from16 v5, v23

    invoke-virtual {v3, v5, v11}, Law/I;->a(FI)Lcom/xiaomi/milab/filtersdk/CandySDK;

    move-result-object v24

    iget-object v6, v3, Law/I;->h:LQv/b;

    iget-object v7, v6, LQv/b;->b:[I

    aget v26, v7, v22

    iget-object v7, v3, Law/I;->g:LQv/b;

    iget-object v7, v7, LQv/b;->c:[I

    aget v27, v7, v22

    iget-object v7, v1, LPv/v;->c:LPv/v$a;

    iget-object v7, v7, LPv/v$a;->b:LUv/h;

    iget-object v7, v7, LUv/h;->e:[F

    iget-object v6, v6, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v28

    iget-object v6, v3, Law/I;->h:LQv/b;

    iget-object v6, v6, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v29

    move-object/from16 v25, v7

    move-object/from16 v30, v14

    invoke-virtual/range {v24 .. v30}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    goto :goto_6

    :cond_e
    move/from16 v22, v6

    move v5, v7

    :goto_6
    iget v6, v3, Law/I;->q:I

    move/from16 v7, v21

    if-ne v6, v7, :cond_f

    iget v7, v3, Law/I;->s:F

    cmpl-float v7, v7, v17

    if-ltz v7, :cond_f

    iput v8, v3, Law/I;->q:I

    goto/16 :goto_10

    :cond_f
    if-nez v6, :cond_11

    iget v6, v3, Law/I;->r:F

    cmpg-float v6, v6, v17

    if-gez v6, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v14, v3, Law/I;->m:J

    sub-long/2addr v6, v14

    iget v8, v3, Law/I;->a:I

    int-to-long v14, v8

    cmp-long v23, v6, v14

    if-lez v23, :cond_10

    move-wide v6, v14

    :cond_10
    long-to-float v6, v6

    int-to-float v7, v8

    div-float/2addr v6, v7

    iput v6, v3, Law/I;->r:F

    :cond_11
    move/from16 v6, v20

    goto :goto_7

    :cond_12
    iget-boolean v6, v3, Law/I;->n:Z

    if-eqz v6, :cond_11

    move/from16 v6, v20

    iput v6, v3, Law/I;->q:I

    :goto_7
    iget v7, v3, Law/I;->q:I

    if-ne v7, v6, :cond_1c

    sget-object v7, Law/I;->G:[I

    array-length v8, v7

    sub-int/2addr v8, v6

    aget v6, v4, v8

    cmpg-float v6, v6, v17

    if-gez v6, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    move/from16 v6, v22

    :goto_8
    array-length v8, v7

    if-ge v6, v8, :cond_1a

    aget v8, v7, v6

    aget v23, v4, v8

    cmpg-float v23, v23, v17

    if-gez v23, :cond_19

    aget-wide v23, v10, v8

    cmp-long v23, v23, v18

    if-gez v23, :cond_16

    aput-wide v14, v10, v8

    move/from16 v23, v12

    iget-boolean v12, v3, Law/I;->o:Z

    if-eqz v12, :cond_15

    iget v12, v3, Law/I;->p:F

    cmpg-float v12, v12, v23

    if-gez v12, :cond_14

    move-object v12, v9

    move-object/from16 v24, v10

    iget-wide v9, v3, Law/I;->d:J

    move/from16 v25, v5

    iget v5, v3, Law/I;->a:I

    move-wide/from16 v26, v9

    int-to-long v9, v5

    sub-long v9, v26, v9

    iget v5, v3, Law/I;->c:I

    move-wide/from16 v26, v9

    int-to-long v9, v5

    sub-long v9, v26, v9

    move-wide/from16 v26, v9

    int-to-long v9, v6

    iget v5, v3, Law/I;->b:I

    move-wide/from16 v28, v9

    int-to-long v9, v5

    mul-long v9, v9, v28

    sub-long v9, v26, v9

    cmp-long v26, v9, v18

    if-lez v26, :cond_13

    array-length v5, v7

    sub-int/2addr v5, v6

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    int-to-long v12, v5

    long-to-float v5, v9

    mul-float v5, v5, v17

    long-to-float v7, v12

    div-float/2addr v5, v7

    float-to-long v9, v5

    iget-wide v12, v3, Law/I;->e:J

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    long-to-float v5, v9

    mul-float v5, v5, v17

    iget v7, v3, Law/I;->b:I

    int-to-float v7, v7

    div-float/2addr v5, v7

    iput v5, v3, Law/I;->p:F

    goto :goto_9

    :cond_13
    move-object/from16 v27, v12

    move-object/from16 v26, v13

    iget-wide v9, v3, Law/I;->e:J

    long-to-float v7, v9

    int-to-float v5, v5

    div-float/2addr v7, v5

    iput v7, v3, Law/I;->p:F

    :goto_9
    const-string v5, "force end received: i = "

    const-string v7, ", reduction = "

    invoke-static {v6, v5, v7}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, v3, Law/I;->p:F

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    move/from16 v25, v5

    move-object/from16 v27, v9

    move-object/from16 v24, v10

    move-object/from16 v26, v13

    :goto_a
    iget v5, v3, Law/I;->b:I

    int-to-float v5, v5

    iget v6, v3, Law/I;->p:F

    mul-float/2addr v5, v6

    float-to-long v5, v5

    aput-wide v5, v26, v8

    goto :goto_b

    :cond_15
    move/from16 v25, v5

    move-object/from16 v27, v9

    move-object/from16 v24, v10

    move-object/from16 v26, v13

    iget v5, v3, Law/I;->b:I

    int-to-long v5, v5

    aput-wide v5, v26, v8

    goto :goto_b

    :cond_16
    move/from16 v25, v5

    move-object/from16 v27, v9

    move-object/from16 v24, v10

    move/from16 v23, v12

    move-object/from16 v26, v13

    :goto_b
    aget-wide v5, v24, v8

    cmp-long v7, v5, v18

    if-ltz v7, :cond_18

    aget-wide v9, v27, v8

    aget-wide v12, v26, v8

    cmp-long v7, v9, v12

    if-gez v7, :cond_18

    sub-long/2addr v14, v5

    cmp-long v5, v14, v12

    if-lez v5, :cond_17

    goto :goto_c

    :cond_17
    move-wide v12, v14

    :goto_c
    aput-wide v12, v27, v8

    long-to-float v5, v12

    aget-wide v6, v26, v8

    long-to-float v6, v6

    div-float/2addr v5, v6

    aput v5, v4, v8

    :cond_18
    iput v8, v3, Law/I;->v:I

    goto :goto_d

    :cond_19
    move/from16 v25, v5

    move-object/from16 v27, v9

    move-object/from16 v24, v10

    move/from16 v23, v12

    move-object/from16 v26, v13

    const/16 v20, 0x1

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    :cond_1a
    move/from16 v25, v5

    move-object/from16 v27, v9

    move/from16 v23, v12

    :goto_d
    iget v5, v3, Law/I;->v:I

    aget v5, v4, v5

    const v6, 0x3e4ccccd    # 0.2f

    cmpg-float v6, v5, v6

    if-gez v6, :cond_1b

    goto :goto_e

    :cond_1b
    sub-float v6, v17, v5

    mul-float v6, v6, v25

    const v5, 0x3f4ccccd    # 0.8f

    div-float/2addr v6, v5

    iget-object v5, v3, Law/I;->j:LQv/b;

    iget-object v5, v5, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v7, v3, Law/I;->j:LQv/b;

    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x4

    new-array v8, v8, [F

    aput v23, v8, v22

    const/16 v20, 0x1

    aput v23, v8, v20

    const/16 v21, 0x2

    aput v5, v8, v21

    aput v7, v8, v16

    invoke-virtual {v3, v6, v11}, Law/I;->a(FI)Lcom/xiaomi/milab/filtersdk/CandySDK;

    move-result-object v28

    iget-object v5, v3, Law/I;->h:LQv/b;

    iget-object v6, v5, LQv/b;->b:[I

    aget v30, v6, v22

    iget-object v6, v3, Law/I;->j:LQv/b;

    iget-object v6, v6, LQv/b;->c:[I

    aget v31, v6, v22

    iget-object v6, v1, LPv/v;->c:LPv/v$a;

    iget-object v6, v6, LPv/v$a;->b:LUv/h;

    iget-object v6, v6, LUv/h;->e:[F

    iget-object v5, v5, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v32

    iget-object v5, v3, Law/I;->h:LQv/b;

    iget-object v5, v5, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v33

    move-object/from16 v29, v6

    move-object/from16 v34, v8

    invoke-virtual/range {v28 .. v34}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tileIndex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v3, Law/I;->v:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tileAlphas = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tileElapsed = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v27 .. v27}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const/4 v7, 0x2

    goto :goto_f

    :cond_1d
    const/4 v7, 0x2

    iput v7, v3, Law/I;->q:I

    :goto_f
    iget-boolean v2, v3, Law/I;->o:Z

    if-eqz v2, :cond_20

    iget v2, v3, Law/I;->q:I

    if-ne v2, v7, :cond_20

    iget v2, v3, Law/I;->s:F

    cmpg-float v2, v2, v17

    if-gez v2, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v3, Law/I;->t:J

    cmp-long v2, v7, v18

    if-gez v2, :cond_1e

    iput-wide v5, v3, Law/I;->t:J

    iget v2, v3, Law/I;->c:I

    int-to-long v7, v2

    iput-wide v7, v3, Law/I;->u:J

    :cond_1e
    iget-wide v7, v3, Law/I;->t:J

    sub-long/2addr v5, v7

    iget-wide v7, v3, Law/I;->u:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_1f

    move-wide v5, v7

    :cond_1f
    long-to-float v2, v5

    long-to-float v5, v7

    div-float/2addr v2, v5

    iput v2, v3, Law/I;->s:F

    :cond_20
    iget-object v2, v3, Law/I;->k:Law/J;

    iget v5, v3, Law/I;->r:F

    iget-object v6, v3, Law/I;->g:LQv/b;

    iget-object v6, v6, LQv/b;->b:[I

    aget v6, v6, v22

    iget-object v7, v3, Law/I;->h:LQv/b;

    iget-object v7, v7, LQv/b;->b:[I

    aget v7, v7, v22

    iget-object v8, v3, Law/I;->i:LQv/b;

    iget-object v8, v8, LQv/b;->b:[I

    aget v8, v8, v22

    iget-object v9, v3, Law/I;->j:LQv/b;

    iget-object v9, v9, LQv/b;->b:[I

    aget v9, v9, v22

    iget v10, v3, Law/I;->q:I

    iget v11, v3, Law/I;->v:I

    iget v12, v3, Law/I;->s:F

    iget-object v13, v2, Law/J;->d:[F

    aput v5, v13, v16

    iput v6, v2, Law/J;->w:I

    iput v7, v2, Law/J;->x:I

    iput v8, v2, Law/J;->y:I

    iput v9, v2, Law/J;->z:I

    iput v10, v2, Law/J;->A:I

    iget-object v5, v2, Law/J;->v:[F

    const/16 v6, 0x9

    move/from16 v7, v22

    invoke-static {v4, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v11, v2, Law/J;->C:I

    iput v12, v2, Law/J;->B:F

    iget-object v2, v3, Law/I;->k:Law/J;

    invoke-virtual {v2, v1}, Law/J;->g(LPv/v;)I

    iget-object v1, v1, LPv/v;->c:LPv/v$a;

    iget-object v1, v1, LPv/v$a;->d:LQv/b;

    invoke-virtual {v1}, LQv/b;->c()I

    move-result v8

    :goto_10
    iget v1, v3, Law/I;->l:I

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Law/I;->l:I

    goto/16 :goto_1c

    :pswitch_1
    move/from16 v23, v12

    iget v2, v0, Law/a;->j:I

    if-nez v2, :cond_21

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v2

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v3

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v3, v7}, Law/a;->l(IIZ)V

    :cond_21
    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v0, v1, v2}, Law/a;->j(LPv/v;LQv/b;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Law/a;->k:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x43c80000    # 400.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v2, v4

    if-gtz v4, :cond_45

    const/high16 v4, 0x41000000    # 8.0f

    float-to-double v4, v4

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    double-to-float v2, v2

    iget-object v3, v0, Law/a;->h:LQv/a;

    iget-object v3, v3, LQv/a;->b:Ljava/lang/Object;

    check-cast v3, LQv/b;

    invoke-virtual {v3}, LQv/b;->d()I

    move-result v3

    iget-object v4, v0, Law/a;->h:LQv/a;

    iget-object v4, v4, LQv/a;->b:Ljava/lang/Object;

    check-cast v4, LQv/b;

    invoke-virtual {v4}, LQv/b;->b()I

    move-result v4

    iget-object v5, v1, LPv/v;->b:LPv/v$d;

    iget-object v5, v5, LPv/v$d;->a:Landroid/graphics/Rect;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v3

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v5

    int-to-float v5, v5

    const/4 v8, 0x4

    new-array v15, v8, [F

    aput v23, v15, v7

    const/16 v20, 0x1

    aput v23, v15, v20

    const/16 v21, 0x2

    aput v4, v15, v21

    aput v5, v15, v16

    iget-object v4, v0, Law/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v4, :cond_22

    new-instance v4, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v4, v0, Law/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v5, "TiltBlurEffect;level=3"

    invoke-virtual {v4, v5}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_22
    iget-object v4, v0, Law/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "TiltBlurEffect;;BlurRadius="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v9, v0, Law/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v4, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v4, LQv/b;

    iget-object v5, v4, LQv/b;->b:[I

    const/16 v22, 0x0

    aget v11, v5, v22

    iget-object v2, v2, LQv/a;->c:Ljava/lang/Object;

    check-cast v2, LQv/b;

    iget-object v2, v2, LQv/b;->c:[I

    aget v12, v2, v22

    iget-object v1, v1, LPv/v;->c:LPv/v$a;

    iget-object v2, v1, LPv/v$a;->b:LUv/h;

    iget-object v10, v2, LUv/h;->e:[F

    invoke-virtual {v4}, LQv/b;->d()I

    move-result v13

    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v2}, LQv/b;->b()I

    move-result v14

    invoke-virtual/range {v9 .. v15}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const-string v2, "CandySDK"

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v3, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v3, LQv/b;

    iput-object v3, v1, LPv/v$a;->c:LQv/b;

    iget-object v3, v2, LQv/a;->c:Ljava/lang/Object;

    check-cast v3, LQv/b;

    iput-object v3, v1, LPv/v$a;->d:LQv/b;

    invoke-virtual {v2}, LQv/a;->g()V

    iget-object v1, v1, LPv/v$a;->d:LQv/b;

    invoke-virtual {v1}, LQv/b;->c()I

    move-result v8

    goto/16 :goto_1c

    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Law/a;->k:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1e

    cmp-long v2, v4, v6

    if-lez v2, :cond_23

    const-string v1, "recordCaptureAnimRender done"

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_23
    iget v2, v0, Law/a;->j:I

    if-nez v2, :cond_24

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v2

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v4, v7}, Law/a;->l(IIZ)V

    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v0, v1, v2}, Law/a;->j(LPv/v;LQv/b;)V

    :cond_24
    iget-object v2, v1, LPv/v;->c:LPv/v$a;

    iget-object v4, v0, Law/a;->h:LQv/a;

    iget-object v5, v4, LQv/a;->b:Ljava/lang/Object;

    check-cast v5, LQv/b;

    iput-object v5, v2, LPv/v$a;->c:LQv/b;

    iget-object v4, v4, LQv/a;->c:Ljava/lang/Object;

    check-cast v4, LQv/b;

    iput-object v4, v2, LPv/v$a;->d:LQv/b;

    iget-object v2, v0, Law/a;->g:Law/d;

    const/16 v4, 0xb2

    const/4 v7, 0x0

    invoke-static {v4, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    iput v4, v2, Law/d;->e:I

    const/4 v4, 0x0

    iput-object v4, v2, Law/d;->f:Landroid/graphics/Rect;

    iget-object v2, v0, Law/a;->g:Law/d;

    invoke-virtual {v2, v1}, Law/d;->g(LPv/v;)I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "recordCaptureAnimRender params="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Law/a;->j:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LPv/v;->c:LPv/v$a;

    iget-object v1, v1, LPv/v$a;->d:LQv/b;

    invoke-virtual {v1}, LQv/b;->c()I

    move-result v8

    goto/16 :goto_1c

    :pswitch_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v9, v0, Law/a;->k:J

    sub-long/2addr v4, v9

    const-wide/16 v9, 0xbb8

    cmp-long v2, v4, v9

    if-lez v2, :cond_25

    invoke-static {v3, v7}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v2, v0, Law/a;->j:I

    if-nez v2, :cond_27

    iget-boolean v2, v0, Law/a;->p:Z

    if-eqz v2, :cond_26

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v2

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v6, v7}, Law/a;->l(IIZ)V

    goto :goto_11

    :cond_26
    const/4 v7, 0x0

    iget-object v2, v1, LPv/v;->b:LPv/v$d;

    iget v6, v2, LPv/v$d;->b:I

    iget v2, v2, LPv/v$d;->c:I

    invoke-virtual {v0, v6, v2, v7}, Law/a;->l(IIZ)V

    :goto_11
    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v0, v1, v2}, Law/a;->j(LPv/v;LQv/b;)V

    invoke-virtual/range {p0 .. p1}, Law/a;->k(LPv/v;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    iget-object v6, v2, LQv/b;->c:[I

    const/16 v22, 0x0

    aget v6, v6, v22

    iget-object v2, v2, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v7, v0, Law/a;->h:LQv/a;

    iget-object v7, v7, LQv/a;->b:Ljava/lang/Object;

    check-cast v7, LQv/b;

    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v2, v7}, Lcy/b;->j(II)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v6, v2}, LAt/h;->a(ILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Law/a;->n(Landroid/graphics/Bitmap;)V

    :cond_27
    invoke-virtual/range {p0 .. p1}, Law/a;->k(LPv/v;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "jumpGalleryAnimRender renderParams="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Law/a;->j:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Law/a;->h:LQv/a;

    iget-object v1, v1, LQv/a;->b:Ljava/lang/Object;

    check-cast v1, LQv/b;

    iget-object v1, v1, LQv/b;->b:[I

    const/16 v22, 0x0

    aget v8, v1, v22

    goto/16 :goto_1c

    :pswitch_4
    iget v2, v0, Law/a;->j:I

    if-nez v2, :cond_28

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v2

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v3

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v3, v6}, Law/a;->l(IIZ)V

    :cond_28
    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v0, v1, v2}, Law/a;->j(LPv/v;LQv/b;)V

    invoke-virtual/range {p0 .. p1}, Law/a;->k(LPv/v;)V

    iget-object v1, v0, Law/a;->h:LQv/a;

    iget-object v1, v1, LQv/a;->b:Ljava/lang/Object;

    check-cast v1, LQv/b;

    iget-object v1, v1, LQv/b;->b:[I

    const/16 v22, 0x0

    aget v8, v1, v22

    goto/16 :goto_1c

    :pswitch_5
    iget-object v2, v0, Law/w;->c:LPv/r;

    iget-boolean v2, v2, LPv/r;->R:Z

    if-nez v2, :cond_29

    goto/16 :goto_1c

    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v2, v0, Law/a;->j:I

    if-nez v2, :cond_2b

    iget-boolean v2, v0, Law/a;->p:Z

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v2

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v6, v7}, Law/a;->l(IIZ)V

    goto :goto_12

    :cond_2a
    const/4 v7, 0x0

    iget-object v2, v1, LPv/v;->b:LPv/v$d;

    iget v6, v2, LPv/v$d;->b:I

    iget v2, v2, LPv/v$d;->c:I

    invoke-virtual {v0, v6, v2, v7}, Law/a;->l(IIZ)V

    :goto_12
    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v0, v1, v2}, Law/a;->j(LPv/v;LQv/b;)V

    :cond_2b
    invoke-virtual/range {p0 .. p1}, Law/a;->k(LPv/v;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    iget-object v6, v2, LQv/b;->c:[I

    const/16 v22, 0x0

    aget v6, v6, v22

    iget-object v2, v2, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v7, v0, Law/a;->h:LQv/a;

    iget-object v7, v7, LQv/a;->b:Ljava/lang/Object;

    check-cast v7, LQv/b;

    iget-object v7, v7, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v2, v7}, Lcy/b;->j(II)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v6, v2}, LAt/h;->a(ILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Law/a;->n(Landroid/graphics/Bitmap;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "lastFrameBlurRender renderParams="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Law/a;->j:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_6
    iget-object v2, v0, Law/a;->n:LTv/a;

    if-eqz v2, :cond_2c

    iget v2, v2, LTv/a;->c:I

    int-to-long v10, v2

    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Law/a;->k:J

    sub-long/2addr v4, v6

    cmp-long v2, v4, v10

    if-lez v2, :cond_2d

    invoke-static {v3, v9}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LPv/v;->c:LPv/v$a;

    iget-boolean v1, v1, LPv/v$a;->i:Z

    if-eqz v1, :cond_45

    iget-object v1, v0, Law/w;->c:LPv/r;

    iget-object v1, v1, LPv/r;->w:LPv/y;

    invoke-interface {v1}, LPv/y;->H()V

    goto/16 :goto_1c

    :cond_2d
    iget-object v2, v1, LPv/v;->c:LPv/v$a;

    iget-boolean v2, v2, LPv/v$a;->i:Z

    if-eqz v2, :cond_2e

    iget-object v1, v0, Law/w;->c:LPv/r;

    iget-object v1, v1, LPv/r;->w:LPv/y;

    invoke-interface {v1}, LPv/y;->R()V

    :goto_13
    const v8, 0x7fffffff

    goto/16 :goto_1c

    :cond_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v2, v0, Law/a;->j:I

    iget-object v6, v0, Law/a;->l:Landroid/graphics/Rect;

    if-nez v2, :cond_30

    iget-boolean v2, v0, Law/a;->p:Z

    iget-object v7, v1, LPv/v;->b:LPv/v$d;

    if-nez v2, :cond_2f

    iget v2, v7, LPv/v$d;->b:I

    iget v8, v7, LPv/v$d;->c:I

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v8, v9}, Law/a;->l(IIZ)V

    goto :goto_14

    :cond_2f
    const/4 v9, 0x0

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v2

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v8

    invoke-virtual {v0, v2, v8, v9}, Law/a;->l(IIZ)V

    :goto_14
    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v0, v1, v2}, Law/a;->j(LPv/v;LQv/b;)V

    iget-object v2, v7, LPv/v$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v6, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v12, v0, Law/a;->k:J

    sub-long/2addr v7, v12

    iget-object v2, v0, Law/a;->n:LTv/a;

    if-eqz v2, :cond_31

    iget v2, v2, LTv/a;->d:F

    goto :goto_15

    :cond_31
    const v2, 0x3f333333    # 0.7f

    :goto_15
    long-to-float v7, v7

    mul-float/2addr v7, v2

    long-to-float v8, v10

    div-float/2addr v7, v8

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float/2addr v2, v7

    const-string v7, "rect"

    invoke-static {v6, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LPv/v;->b:LPv/v$d;

    iget-object v7, v7, LPv/v$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v7, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    neg-float v6, v2

    invoke-virtual {v0, v1, v6}, Law/a;->m(LPv/v;F)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "nightCaptureAnimRender renderParams="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Law/a;->j:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " darkLevel="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Law/a;->h:LQv/a;

    iget-object v1, v1, LQv/a;->c:Ljava/lang/Object;

    check-cast v1, LQv/b;

    iget-object v1, v1, LQv/b;->b:[I

    const/16 v22, 0x0

    aget v8, v1, v22

    goto/16 :goto_1c

    :pswitch_7
    iget-object v2, v0, Law/a;->n:LTv/a;

    if-eqz v2, :cond_32

    iget v2, v2, LTv/a;->c:I

    int-to-long v10, v2

    :cond_32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Law/a;->k:J

    sub-long/2addr v4, v6

    cmp-long v2, v4, v10

    if-lez v2, :cond_33

    invoke-static {v3, v9}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LPv/v;->c:LPv/v$a;

    iget-boolean v1, v1, LPv/v$a;->i:Z

    if-eqz v1, :cond_45

    iget-object v1, v0, Law/w;->c:LPv/r;

    iget-object v1, v1, LPv/r;->w:LPv/y;

    invoke-interface {v1}, LPv/y;->H()V

    goto/16 :goto_1c

    :cond_33
    iget-object v2, v1, LPv/v;->c:LPv/v$a;

    iget-boolean v2, v2, LPv/v$a;->i:Z

    if-eqz v2, :cond_34

    iget-object v1, v0, Law/w;->c:LPv/r;

    iget-object v1, v1, LPv/r;->w:LPv/y;

    invoke-interface {v1}, LPv/y;->R()V

    goto/16 :goto_13

    :cond_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v2, v0, Law/a;->j:I

    if-nez v2, :cond_36

    iget-boolean v2, v0, Law/a;->p:Z

    if-eqz v2, :cond_35

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v2

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v6, v7}, Law/a;->l(IIZ)V

    goto :goto_16

    :cond_35
    const/4 v7, 0x0

    iget-object v2, v1, LPv/v;->b:LPv/v$d;

    iget v6, v2, LPv/v$d;->b:I

    iget v2, v2, LPv/v$d;->c:I

    invoke-virtual {v0, v6, v2, v7}, Law/a;->l(IIZ)V

    :goto_16
    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v0, v1, v2}, Law/a;->j(LPv/v;LQv/b;)V

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v0, v1, v2}, Law/a;->m(LPv/v;F)V

    :cond_36
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "normalCaptureAnimRender renderParams="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Law/a;->j:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Law/a;->h:LQv/a;

    iget-object v1, v1, LQv/a;->c:Ljava/lang/Object;

    check-cast v1, LQv/b;

    iget-object v1, v1, LQv/b;->b:[I

    const/16 v22, 0x0

    aget v8, v1, v22

    goto/16 :goto_1c

    :pswitch_8
    move/from16 v23, v12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Law/a;->k:J

    sub-long/2addr v4, v6

    iget v2, v0, Law/a;->m:I

    if-lez v2, :cond_37

    goto :goto_17

    :cond_37
    const/16 v2, 0xc8

    :goto_17
    int-to-long v9, v2

    cmp-long v2, v4, v9

    if-ltz v2, :cond_38

    const-string v1, "switchModeFadeOutRender done"

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget v2, v0, Law/a;->j:I

    sget-object v34, LUv/i$a;->a:LUv/i$a;

    iget-object v7, v0, Law/a;->s:[F

    if-nez v2, :cond_3d

    iget-object v2, v0, Law/a;->h:LQv/a;

    if-nez v2, :cond_39

    const-string v2, "captureFadeOutSnapshot skipped, double buffer is null"

    invoke-static {v3, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_39
    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v2}, LQv/b;->d()I

    move-result v2

    iget-object v11, v0, Law/a;->h:LQv/a;

    iget-object v11, v11, LQv/a;->b:Ljava/lang/Object;

    check-cast v11, LQv/b;

    invoke-virtual {v11}, LQv/b;->b()I

    move-result v11

    iget-object v12, v0, Law/a;->q:LQv/b;

    if-eqz v12, :cond_3a

    iget-object v12, v12, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v12

    if-ne v12, v2, :cond_3a

    iget-object v12, v0, Law/a;->q:LQv/b;

    iget-object v12, v12, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    if-eq v12, v11, :cond_3c

    :cond_3a
    iget-object v12, v0, Law/a;->q:LQv/b;

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, LQv/b;->e()V

    :cond_3b
    new-instance v12, LQv/b;

    invoke-direct {v12, v2, v11}, LQv/b;-><init>(II)V

    iput-object v12, v0, Law/a;->q:LQv/b;

    :cond_3c
    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v7, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v6, v0, Law/w;->c:LPv/r;

    iget-object v6, v6, LPv/r;->C:LYv/a;

    iget-object v8, v0, Law/a;->h:LQv/a;

    iget-object v8, v8, LQv/a;->b:Ljava/lang/Object;

    check-cast v8, LQv/b;

    iget-object v8, v8, LQv/b;->b:[I

    aget v25, v8, v13

    iget-object v8, v1, LPv/v;->b:LPv/v$d;

    iget-object v8, v8, LPv/v$d;->d:LUv/a;

    move/from16 v22, v13

    iget-object v13, v0, Law/a;->q:LQv/b;

    iget-object v13, v13, LQv/b;->c:[I

    aget v27, v13, v22

    new-instance v13, Landroid/graphics/Rect;

    move-object/from16 v24, v6

    move/from16 v6, v22

    invoke-direct {v13, v6, v6, v2, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v6, v1, LPv/v;->c:LPv/v$a;

    iget-object v6, v6, LPv/v$a;->b:LUv/h;

    const/16 v35, 0x0

    move/from16 v29, v2

    iget-object v2, v0, Law/a;->s:[F

    move-object/from16 v28, v8

    move-object/from16 v31, v2

    move-object/from16 v33, v6

    move-object/from16 v26, v8

    move/from16 v30, v11

    move-object/from16 v32, v13

    invoke-virtual/range {v24 .. v35}, LYv/a;->a(ILUv/a;ILUv/a;II[FLandroid/graphics/Rect;LUv/h;LUv/i$a;I)V

    move/from16 v2, v29

    move/from16 v6, v30

    invoke-static {v12}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "captureFadeOutSnapshot "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v1}, LPv/v;->b()I

    move-result v2

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v6

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v6, v13}, Law/a;->l(IIZ)V

    :cond_3d
    iget-object v2, v0, Law/a;->q:LQv/b;

    if-nez v2, :cond_3e

    const-string v1, "switchModeFadeOutRender: snapshot missing, end directly"

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    const/4 v8, -0x1

    goto/16 :goto_1c

    :cond_3e
    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v0, v1, v2}, Law/a;->j(LPv/v;LQv/b;)V

    long-to-float v2, v4

    iget v4, v0, Law/a;->m:I

    if-lez v4, :cond_3f

    move v6, v4

    goto :goto_1a

    :cond_3f
    const/16 v6, 0xc8

    :goto_1a
    int-to-float v4, v6

    div-float/2addr v2, v4

    sub-float v6, v17, v2

    cmpg-float v2, v6, v23

    if-gez v2, :cond_40

    move/from16 v6, v23

    :cond_40
    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v7, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v4, v1, LPv/v;->c:LPv/v$a;

    iget-object v4, v4, LPv/v$a;->b:LUv/h;

    invoke-virtual {v4}, LUv/h;->e()V

    iget-object v4, v1, LPv/v;->c:LPv/v$a;

    iget-object v5, v4, LPv/v$a;->b:LUv/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpl-float v7, v6, v23

    if-ltz v7, :cond_41

    cmpg-float v7, v6, v17

    if-gtz v7, :cond_41

    iput v6, v5, LUv/h;->g:F

    iget-object v5, v0, Law/w;->c:LPv/r;

    iget-object v5, v5, LPv/r;->C:LYv/a;

    const/4 v7, 0x1

    iput-boolean v7, v5, LYv/a;->v:Z

    iget-object v7, v0, Law/a;->q:LQv/b;

    iget-object v7, v7, LQv/b;->b:[I

    const/16 v22, 0x0

    aget v25, v7, v22

    iget-object v7, v0, Law/a;->r:LUv/a;

    iget-object v8, v0, Law/a;->h:LQv/a;

    iget-object v8, v8, LQv/a;->b:Ljava/lang/Object;

    check-cast v8, LQv/b;

    iget-object v11, v8, LQv/b;->c:[I

    aget v27, v11, v22

    iget-object v1, v1, LPv/v;->b:LPv/v$d;

    iget-object v1, v1, LPv/v$d;->d:LUv/a;

    iget-object v8, v8, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v29

    iget-object v8, v0, Law/a;->h:LQv/a;

    iget-object v8, v8, LQv/a;->b:Ljava/lang/Object;

    check-cast v8, LQv/b;

    iget-object v8, v8, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v30

    new-instance v8, Landroid/graphics/Rect;

    iget-object v11, v0, Law/a;->h:LQv/a;

    iget-object v11, v11, LQv/a;->b:Ljava/lang/Object;

    check-cast v11, LQv/b;

    iget-object v11, v11, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    iget-object v12, v0, Law/a;->h:LQv/a;

    iget-object v12, v12, LQv/a;->b:Ljava/lang/Object;

    check-cast v12, LQv/b;

    iget-object v12, v12, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    const/4 v13, 0x0

    invoke-direct {v8, v13, v13, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v11, v4, LPv/v$a;->b:LUv/h;

    const/16 v35, 0x0

    iget-object v12, v0, Law/a;->s:[F

    move-object/from16 v28, v1

    move-object/from16 v24, v5

    move-object/from16 v26, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move-object/from16 v31, v12

    invoke-virtual/range {v24 .. v35}, LYv/a;->a(ILUv/a;ILUv/a;II[FLandroid/graphics/Rect;LUv/h;LUv/i$a;I)V

    iget-object v1, v4, LPv/v$a;->b:LUv/h;

    invoke-virtual {v1}, LUv/h;->d()V

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "switchModeFadeOutRender alpha="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Law/a;->j:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v9

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Law/a;->h:LQv/a;

    iget-object v1, v1, LQv/a;->b:Ljava/lang/Object;

    check-cast v1, LQv/b;

    iget-object v1, v1, LQv/b;->b:[I

    const/16 v22, 0x0

    aget v8, v1, v22

    goto/16 :goto_1c

    :cond_41
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v8, v0, Law/a;->k:J

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x12c

    cmp-long v2, v4, v8

    if-lez v2, :cond_42

    invoke-static {v3, v7}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v2, v0, Law/a;->j:I

    if-nez v2, :cond_44

    iget-boolean v2, v0, Law/a;->p:Z

    if-eqz v2, :cond_43

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v2

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v6, v7}, Law/a;->l(IIZ)V

    goto :goto_1b

    :cond_43
    const/4 v7, 0x0

    iget-object v2, v1, LPv/v;->b:LPv/v$d;

    iget v6, v2, LPv/v$d;->b:I

    iget v2, v2, LPv/v$d;->c:I

    invoke-virtual {v0, v6, v2, v7}, Law/a;->l(IIZ)V

    :goto_1b
    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v0, v1, v2}, Law/a;->j(LPv/v;LQv/b;)V

    iget-object v2, v1, LPv/v;->b:LPv/v$d;

    iget-object v2, v2, LPv/v$d;->d:LUv/a;

    iput-object v2, v0, Law/a;->r:LUv/a;

    invoke-virtual/range {p0 .. p1}, Law/a;->k(LPv/v;)V

    :cond_44
    invoke-virtual/range {p0 .. p1}, Law/a;->k(LPv/v;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "switchModeAnimRender renderParams="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Law/a;->j:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Law/a;->h:LQv/a;

    iget-object v1, v1, LQv/a;->b:Ljava/lang/Object;

    check-cast v1, LQv/b;

    iget-object v1, v1, LQv/b;->b:[I

    const/16 v22, 0x0

    aget v8, v1, v22

    :cond_45
    :goto_1c
    const-string v1, "check error"

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget v1, v0, Law/a;->j:I

    const/16 v20, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Law/a;->j:I

    return v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(LPv/v;LQv/b;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Law/w;->c:LPv/r;

    iget-object v3, v2, LPv/r;->x:LPv/b;

    iget-boolean v2, v2, LPv/r;->R:Z

    if-nez v2, :cond_0

    const-string v0, "AnimationRenderer"

    const-string v1, "skip copy preview frame, frame not available"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LPv/b;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, LQv/b;->a()I

    move-result v2

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    invoke-virtual/range {p2 .. p2}, LQv/b;->d()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, LQv/b;->b()I

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v3, v2, v6, v4, v7}, LPv/b;->e(IIZLandroid/util/Size;)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    if-nez v2, :cond_3

    iget-object v2, v0, LPv/v;->a:LPv/v$c;

    iget-object v2, v2, LPv/v$c;->f:[F

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v13

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, LPv/v;->b()I

    move-result v3

    invoke-virtual {v0}, LPv/v;->a()I

    move-result v6

    invoke-direct {v2, v3, v6}, Landroid/util/Size;-><init>(II)V

    new-instance v3, Landroid/util/Size;

    invoke-virtual/range {p2 .. p2}, LQv/b;->d()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, LQv/b;->b()I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-static {v13, v2, v3}, LGd/Q8;->m([FLandroid/util/Size;Landroid/util/Size;)V

    iget-object v2, v0, LPv/v;->c:LPv/v$a;

    iget-boolean v3, v2, LPv/v$a;->f:Z

    sget-object v16, LUv/i$a;->a:LUv/i$a;

    if-nez v3, :cond_2

    iget-object v1, v1, Law/w;->c:LPv/r;

    iget-object v6, v1, LPv/r;->B:LYv/a;

    if-eqz v6, :cond_3

    iget-object v1, v0, LPv/v;->a:LPv/v$c;

    iget-object v1, v1, LPv/v$c;->b:Lcw/i;

    iget v7, v1, Lcw/i;->b:I

    iget-object v1, v0, LPv/v;->a:LPv/v$c;

    iget-object v8, v1, LPv/v$c;->e:LUv/a;

    invoke-virtual/range {p2 .. p2}, LQv/b;->a()I

    move-result v9

    iget-object v1, v0, LPv/v;->b:LPv/v$d;

    iget-object v10, v1, LPv/v$d;->d:LUv/a;

    invoke-virtual/range {p2 .. p2}, LQv/b;->d()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, LQv/b;->b()I

    move-result v12

    new-instance v14, Landroid/graphics/Rect;

    invoke-virtual/range {p2 .. p2}, LQv/b;->d()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, LQv/b;->b()I

    move-result v2

    invoke-direct {v14, v5, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v0, LPv/v;->c:LPv/v$a;

    iget-object v15, v0, LPv/v$a;->b:LUv/h;

    const/16 v17, 0x0

    invoke-virtual/range {v6 .. v17}, LYv/a;->a(ILUv/a;ILUv/a;II[FLandroid/graphics/Rect;LUv/h;LUv/i$a;I)V

    return-void

    :cond_2
    iget-object v2, v2, LPv/v$a;->c:LQv/b;

    move-object/from16 v3, p2

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Law/w;->c:LPv/r;

    iget-object v2, v2, LPv/r;->C:LYv/a;

    if-eqz v2, :cond_3

    iget-object v2, v0, LPv/v;->c:LPv/v$a;

    iget-object v2, v2, LPv/v$a;->b:LUv/h;

    iget-object v2, v2, LUv/h;->i:[F

    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    new-instance v6, Landroid/util/Size;

    invoke-virtual {v0}, LPv/v;->b()I

    move-result v7

    invoke-virtual {v0}, LPv/v;->a()I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v3}, LQv/b;->d()I

    move-result v8

    invoke-virtual {v3}, LQv/b;->b()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2, v6, v7}, LGd/Q8;->m([FLandroid/util/Size;Landroid/util/Size;)V

    iget-object v6, v1, Law/w;->c:LPv/r;

    iget-object v14, v6, LPv/r;->C:LYv/a;

    iput-boolean v4, v14, LYv/a;->w:Z

    :try_start_0
    iget-object v4, v0, LPv/v;->c:LPv/v$a;

    iget-object v4, v4, LPv/v$a;->c:LQv/b;

    invoke-virtual {v4}, LQv/b;->c()I

    move-result v15

    iget-object v4, v0, LPv/v;->b:LPv/v$d;

    iget-object v4, v4, LPv/v$d;->d:LUv/a;

    invoke-virtual {v3}, LQv/b;->a()I

    move-result v17

    iget-object v6, v0, LPv/v;->b:LPv/v$d;

    iget-object v6, v6, LPv/v$d;->d:LUv/a;

    invoke-virtual {v3}, LQv/b;->d()I

    move-result v19

    invoke-virtual {v3}, LQv/b;->b()I

    move-result v20

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {v3}, LQv/b;->d()I

    move-result v8

    invoke-virtual {v3}, LQv/b;->b()I

    move-result v3

    invoke-direct {v7, v5, v5, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v0, LPv/v;->c:LPv/v$a;

    iget-object v0, v0, LPv/v$a;->b:LUv/h;

    const/16 v25, 0x0

    move-object/from16 v23, v0

    move-object/from16 v21, v2

    move-object/from16 v18, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v16

    move-object/from16 v16, v4

    invoke-virtual/range {v14 .. v25}, LYv/a;->a(ILUv/a;ILUv/a;II[FLandroid/graphics/Rect;LUv/h;LUv/i$a;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Law/w;->c:LPv/r;

    iget-object v0, v0, LPv/r;->C:LYv/a;

    iput-boolean v5, v0, LYv/a;->w:Z

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, Law/w;->c:LPv/r;

    iget-object v1, v1, LPv/r;->C:LYv/a;

    iput-boolean v5, v1, LYv/a;->w:Z

    throw v0

    :cond_3
    return-void
.end method

.method public final k(LPv/v;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v4

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v5

    iget-object v6, v0, Law/a;->h:LQv/a;

    iget-object v6, v6, LQv/a;->b:Ljava/lang/Object;

    check-cast v6, LQv/b;

    invoke-virtual {v6}, LQv/b;->d()I

    move-result v6

    iget-object v7, v0, Law/a;->h:LQv/a;

    iget-object v7, v7, LQv/a;->b:Ljava/lang/Object;

    check-cast v7, LQv/b;

    invoke-virtual {v7}, LQv/b;->b()I

    move-result v7

    iget-object v8, v1, LPv/v;->b:LPv/v$d;

    iget-object v9, v8, LPv/v$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v9, v3, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v6

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x4

    new-array v10, v10, [F

    aput v2, v10, v3

    const/4 v11, 0x1

    aput v2, v10, v11

    const/4 v2, 0x2

    aput v7, v10, v2

    const/4 v2, 0x3

    aput v9, v10, v2

    iget-object v2, v0, Law/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v2, :cond_0

    new-instance v2, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v7, 0x6

    invoke-direct {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v2, v0, Law/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v7, "TiltBlurEffect;level=3"

    invoke-virtual {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Law/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v7, "TiltBlurEffect;;BlurRadius=4.0"

    invoke-virtual {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v11, v0, Law/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v7, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v7, LQv/b;

    iget-object v9, v7, LQv/b;->b:[I

    aget v13, v9, v3

    iget-object v2, v2, LQv/a;->c:Ljava/lang/Object;

    check-cast v2, LQv/b;

    iget-object v2, v2, LQv/b;->c:[I

    aget v14, v2, v3

    iget-object v1, v1, LPv/v;->c:LPv/v$a;

    iget-object v2, v1, LPv/v$a;->b:LUv/h;

    iget-object v12, v2, LUv/h;->e:[F

    invoke-virtual {v7}, LQv/b;->d()I

    move-result v15

    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v2}, LQv/b;->b()I

    move-result v16

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const-string v2, "CandySDK"

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v0, v0, Law/a;->h:LQv/a;

    iget-object v2, v0, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    iput-object v2, v1, LPv/v$a;->c:LQv/b;

    iget-object v2, v0, LQv/a;->c:Ljava/lang/Object;

    check-cast v2, LQv/b;

    iput-object v2, v1, LPv/v$a;->d:LQv/b;

    invoke-virtual {v0}, LQv/a;->g()V

    iget v0, v1, LPv/v$a;->h:I

    if-eqz v0, :cond_1

    iget-object v0, v8, LPv/v$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    return-void
.end method

.method public final l(IIZ)V
    .locals 2

    if-eqz p3, :cond_0

    :goto_0
    mul-int p3, p1, p2

    const v0, 0x30d40

    if-le p3, v0, :cond_0

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Law/a;->h:LQv/a;

    const-string v0, "x"

    const-string v1, "AnimationRenderer"

    if-nez p3, :cond_1

    new-instance p3, LQv/a;

    invoke-direct {p3, p1, p2}, LQv/a;-><init>(II)V

    iput-object p3, p0, Law/a;->h:LQv/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "new double buffer, size:"

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p3, p3, LQv/a;->b:Ljava/lang/Object;

    check-cast p3, LQv/b;

    invoke-virtual {p3}, LQv/b;->d()I

    move-result p3

    if-ne p3, p1, :cond_3

    iget-object p3, p0, Law/a;->h:LQv/a;

    iget-object p3, p3, LQv/a;->b:Ljava/lang/Object;

    check-cast p3, LQv/b;

    invoke-virtual {p3}, LQv/b;->b()I

    move-result p3

    if-eq p3, p2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object p3, p0, Law/a;->h:LQv/a;

    invoke-virtual {p3}, LQv/a;->f()V

    new-instance p3, LQv/a;

    invoke-direct {p3, p1, p2}, LQv/a;-><init>(II)V

    iput-object p3, p0, Law/a;->h:LQv/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "resize double buffer to "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(LPv/v;F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v4

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v5

    iget-object v6, v0, Law/a;->h:LQv/a;

    iget-object v6, v6, LQv/a;->b:Ljava/lang/Object;

    check-cast v6, LQv/b;

    invoke-virtual {v6}, LQv/b;->d()I

    move-result v6

    iget-object v7, v0, Law/a;->h:LQv/a;

    iget-object v7, v7, LQv/a;->b:Ljava/lang/Object;

    check-cast v7, LQv/b;

    invoke-virtual {v7}, LQv/b;->b()I

    move-result v7

    iget-object v8, v1, LPv/v;->b:LPv/v$d;

    iget-object v9, v8, LPv/v$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v9, v3, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v6

    invoke-virtual {v1}, LPv/v;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, LPv/v;->a()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x4

    new-array v10, v10, [F

    aput v2, v10, v3

    const/4 v11, 0x1

    aput v2, v10, v11

    const/4 v2, 0x2

    aput v7, v10, v2

    const/4 v2, 0x3

    aput v9, v10, v2

    iget-object v2, v0, Law/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v2, :cond_0

    new-instance v2, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v7, 0x6

    invoke-direct {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v2, v0, Law/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v7, "ChangeLuminance"

    invoke-virtual {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Law/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "ChangeLuminance;ratio="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v9, p2

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ";offset=0"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    iget-object v11, v0, Law/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v7, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v7, LQv/b;

    iget-object v9, v7, LQv/b;->b:[I

    aget v13, v9, v3

    iget-object v2, v2, LQv/a;->c:Ljava/lang/Object;

    check-cast v2, LQv/b;

    iget-object v2, v2, LQv/b;->c:[I

    aget v14, v2, v3

    iget-object v1, v1, LPv/v;->c:LPv/v$a;

    iget-object v2, v1, LPv/v$a;->b:LUv/h;

    iget-object v12, v2, LUv/h;->e:[F

    invoke-virtual {v7}, LQv/b;->d()I

    move-result v15

    iget-object v2, v0, Law/a;->h:LQv/a;

    iget-object v2, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    invoke-virtual {v2}, LQv/b;->b()I

    move-result v16

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const-string v2, "CandySDK"

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v0, v0, Law/a;->h:LQv/a;

    iget-object v2, v0, LQv/a;->b:Ljava/lang/Object;

    check-cast v2, LQv/b;

    iput-object v2, v1, LPv/v$a;->c:LQv/b;

    iget-object v0, v0, LQv/a;->c:Ljava/lang/Object;

    check-cast v0, LQv/b;

    iput-object v0, v1, LPv/v$a;->d:LQv/b;

    iget v0, v1, LPv/v$a;->h:I

    if-eqz v0, :cond_1

    iget-object v0, v8, LPv/v$d;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    return-void
.end method

.method public final n(Landroid/graphics/Bitmap;)V
    .locals 5

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_0
    mul-int v3, v1, v2

    const v4, 0x30d40

    if-le v3, v4, :cond_0

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Law/a;->o:Landroid/graphics/Bitmap;

    return-void
.end method
