.class public final LSv/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSv/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LPv/v;

.field public c:LYv/a;

.field public d:LYv/a;

.field public e:LQv/b;

.field public f:LUv/h;

.field public g:LPv/w;

.field public final h:Landroid/graphics/Rect;

.field public i:Landroid/util/Size;

.field public final j:Ljava/util/HashMap;

.field public k:Z

.field public l:LRv/a;

.field public m:J

.field public final n:Ljava/util/HashMap;

.field public o:Lcom/xiaomi/milab/filtersdk/CandySDK;

.field public p:Law/r;

.field public q:LQv/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPv/v;

    invoke-direct {v0}, LPv/v;-><init>()V

    iput-object v0, p0, LSv/a;->b:LPv/v;

    sget-object v0, LPv/w;->a:LPv/w;

    iput-object v0, p0, LSv/a;->g:LPv/w;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LSv/a;->h:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LSv/a;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LSv/a;->n:Ljava/util/HashMap;

    const-string v0, "CoverRenderEngine"

    const-string v1, "New CoverRenderEngine instance"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LSv/a;->a:Landroid/content/Context;

    new-instance p1, LFr/m;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, LFr/m;-><init>(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    const-string p0, "postToGL: GL handler released!"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(ILTv/d;LTv/c;LQv/b;)V
    .locals 11

    iget-object v0, p0, LSv/a;->j:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Law/j;

    if-nez v1, :cond_0

    new-instance v1, Law/j;

    invoke-direct {v1}, Law/j;-><init>()V

    iget-object v2, p0, LSv/a;->a:Landroid/content/Context;

    iput-object v2, v1, Law/h;->d:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Law/j;->d(LPv/r;)V

    iput-object p2, v1, Law/h;->G:LTv/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "add id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to map, size:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CoverRenderEngine"

    invoke-static {v0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean p1, p2, LTv/d;->l:Z

    if-eqz p1, :cond_1

    iput-object p2, v1, Law/h;->G:LTv/d;

    :cond_1
    iget-object v2, p0, LSv/a;->b:LPv/v;

    iget p1, p3, LTv/c;->s:I

    iget p2, p3, LTv/c;->t:I

    iget-object v0, p0, LSv/a;->i:Landroid/util/Size;

    if-nez v0, :cond_2

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LSv/a;->i:Landroid/util/Size;

    :cond_2
    iget-object p1, p0, LSv/a;->i:Landroid/util/Size;

    iget-object p2, v2, LPv/v;->a:LPv/v$c;

    iput-object p1, p2, LPv/v$c;->g:Landroid/util/Size;

    iget-boolean p1, p3, LTv/c;->c:Z

    iput-boolean p1, v1, Law/h;->Q:Z

    if-nez p4, :cond_3

    iget-object p1, p0, LSv/a;->e:LQv/b;

    iget-object p1, p1, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, LQv/b;->d()I

    move-result p1

    goto :goto_0

    :goto_1
    if-nez p4, :cond_4

    iget-object p1, p0, LSv/a;->e:LQv/b;

    iget-object p1, p1, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    :goto_2
    move v8, p1

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, LQv/b;->b()I

    move-result p1

    goto :goto_2

    :goto_3
    iget-object v3, p3, LTv/c;->k:LUv/a;

    iget-object v4, p0, LSv/a;->e:LQv/b;

    iget-object v6, p3, LTv/c;->l:LUv/a;

    iget-object v9, p3, LTv/c;->m:[F

    iget-object v10, p0, LSv/a;->f:LUv/h;

    move-object v5, p4

    invoke-virtual/range {v2 .. v10}, LPv/v;->c(LUv/a;LQv/b;LQv/b;LUv/a;II[FLUv/h;)V

    invoke-virtual {v1, v2}, Law/h;->g(LPv/v;)I

    return-void
.end method

.method public final b(LTv/c;LQv/b;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, LQv/b;->d()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, LSv/a;->e:LQv/b;

    iget-object v2, v2, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, LQv/b;->b()I

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v3, v0, LSv/a;->e:LQv/b;

    iget-object v3, v3, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    :goto_1
    iget-object v4, v0, LSv/a;->h:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v6, v0, LSv/a;->d:LYv/a;

    iget-object v2, v0, LSv/a;->e:LQv/b;

    iget-object v2, v2, LQv/b;->b:[I

    aget v7, v2, v5

    iget-object v8, v1, LTv/c;->k:LUv/a;

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, LQv/b;->a()I

    move-result v5

    :cond_2
    move v9, v5

    iget-object v10, v1, LTv/c;->l:LUv/a;

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, LQv/b;->d()I

    move-result v2

    :goto_2
    move v11, v2

    goto :goto_3

    :cond_3
    iget v2, v1, LTv/c;->s:I

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, LQv/b;->b()I

    move-result v2

    :goto_4
    move v12, v2

    goto :goto_5

    :cond_4
    iget v2, v1, LTv/c;->t:I

    goto :goto_4

    :goto_5
    iget-object v13, v1, LTv/c;->m:[F

    iget-object v15, v0, LSv/a;->f:LUv/h;

    sget-object v16, LUv/i$a;->a:LUv/i$a;

    const/16 v17, 0x0

    iget-object v14, v0, LSv/a;->h:Landroid/graphics/Rect;

    invoke-virtual/range {v6 .. v17}, LYv/a;->a(ILUv/a;ILUv/a;II[FLandroid/graphics/Rect;LUv/h;LUv/i$a;I)V

    return-void
.end method

.method public final c(LQv/b;LTv/g;LTv/c;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LSv/a;->p:Law/r;

    if-nez v0, :cond_1

    new-instance v0, Law/r;

    invoke-direct {v0}, Law/w;-><init>()V

    iput-object v0, p0, LSv/a;->p:Law/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Law/r;->d(LPv/r;)V

    :cond_1
    iget-object v0, p0, LSv/a;->p:Law/r;

    invoke-virtual {v0, p2}, Law/r;->e(LD1/p;)V

    iget-object p2, p0, LSv/a;->e:LQv/b;

    iget-object p2, p2, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object p2, p0, LSv/a;->e:LQv/b;

    iget-object p2, p2, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget-object p2, p0, LSv/a;->p:Law/r;

    iget-object v0, p0, LSv/a;->b:LPv/v;

    iget-object v1, p3, LTv/c;->k:LUv/a;

    iget-object v4, p3, LTv/c;->l:LUv/a;

    iget-object v7, p3, LTv/c;->m:[F

    iget-object v8, p0, LSv/a;->f:LUv/h;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v8}, LPv/v;->c(LUv/a;LQv/b;LQv/b;LUv/a;II[FLUv/h;)V

    invoke-virtual {p2, v0}, Law/r;->g(LPv/v;)I

    return-void
.end method

.method public final d(LTv/c;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, LSv/a;->e:LQv/b;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, LSv/a;->m:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x12c

    cmp-long v6, v6, v8

    if-lez v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    iget v7, v1, LTv/c;->a:I

    iget-object v8, v0, LSv/a;->n:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LL1/A2;

    invoke-direct {v10, v3}, LL1/A2;-><init>(I)V

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LSv/a$a;

    iget-object v9, v0, LSv/a;->e:LQv/b;

    iget-object v9, v9, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v14

    iget-object v9, v0, LSv/a;->e:LQv/b;

    iget-object v9, v9, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v15

    iget-object v9, v8, LSv/a$a;->a:LQv/a;

    if-eqz v9, :cond_2

    iget-object v9, v9, LQv/a;->b:Ljava/lang/Object;

    check-cast v9, LQv/b;

    invoke-virtual {v9}, LQv/b;->d()I

    move-result v9

    if-ne v9, v14, :cond_2

    iget-object v9, v8, LSv/a$a;->a:LQv/a;

    iget-object v9, v9, LQv/a;->b:Ljava/lang/Object;

    check-cast v9, LQv/b;

    invoke-virtual {v9}, LQv/b;->b()I

    move-result v9

    if-eq v9, v15, :cond_4

    :cond_2
    iget-object v9, v8, LSv/a$a;->a:LQv/a;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LQv/a;->f()V

    :cond_3
    new-instance v9, LQv/a;

    invoke-direct {v9, v14, v15}, LQv/a;-><init>(II)V

    iput-object v9, v8, LSv/a$a;->a:LQv/a;

    iput-boolean v5, v8, LSv/a$a;->b:Z

    :cond_4
    iget-boolean v9, v8, LSv/a$a;->b:Z

    if-nez v9, :cond_6

    iget-boolean v9, v1, LTv/c;->h:Z

    if-eqz v9, :cond_5

    iget-object v9, v1, LTv/c;->u:LTv/d;

    iget-object v10, v8, LSv/a$a;->a:LQv/a;

    iget-object v10, v10, LQv/a;->b:Ljava/lang/Object;

    check-cast v10, LQv/b;

    invoke-virtual {v0, v7, v9, v1, v10}, LSv/a;->a(ILTv/d;LTv/c;LQv/b;)V

    goto :goto_1

    :cond_5
    iget-object v7, v8, LSv/a$a;->a:LQv/a;

    iget-object v7, v7, LQv/a;->b:Ljava/lang/Object;

    check-cast v7, LQv/b;

    invoke-virtual {v0, v1, v7}, LSv/a;->b(LTv/c;LQv/b;)V

    :goto_1
    iput-boolean v4, v8, LSv/a$a;->b:Z

    :cond_6
    if-nez v6, :cond_8

    iget-object v6, v0, LSv/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-nez v6, :cond_7

    new-instance v6, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    iput-object v6, v0, LSv/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v7, "TiltBlurEffect;level=3"

    invoke-virtual {v6, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    :cond_7
    iget-object v6, v0, LSv/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    const-string v7, "TiltBlurEffect;;BlurRadius=1.0"

    invoke-virtual {v6, v7}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/gl/MIGLUtil;->getCurrentFboId()I

    move-result v6

    int-to-float v7, v14

    int-to-float v9, v15

    const/4 v10, 0x4

    new-array v10, v10, [F

    aput v2, v10, v5

    aput v2, v10, v4

    aput v7, v10, v3

    const/4 v2, 0x3

    aput v9, v10, v2

    move-object/from16 v16, v10

    iget-object v10, v0, LSv/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    iget-object v2, v8, LSv/a$a;->a:LQv/a;

    iget-object v3, v2, LQv/a;->b:Ljava/lang/Object;

    check-cast v3, LQv/b;

    iget-object v3, v3, LQv/b;->b:[I

    aget v12, v3, v5

    iget-object v2, v2, LQv/a;->c:Ljava/lang/Object;

    check-cast v2, LQv/b;

    iget-object v2, v2, LQv/b;->c:[I

    aget v13, v2, v5

    iget-object v2, v0, LSv/a;->f:LUv/h;

    iget-object v11, v2, LUv/h;->e:[F

    invoke-virtual/range {v10 .. v16}, Lcom/xiaomi/milab/filtersdk/CandySDK;->d([FIIII[F)V

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const-string v2, "CoverSwitchAnimBlur"

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v2, v8, LSv/a$a;->a:LQv/a;

    invoke-virtual {v2}, LQv/a;->g()V

    :cond_8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5, v5, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v10, v0, LSv/a;->d:LYv/a;

    iget-object v3, v8, LSv/a$a;->a:LQv/a;

    iget-object v3, v3, LQv/a;->b:Ljava/lang/Object;

    check-cast v3, LQv/b;

    iget-object v3, v3, LQv/b;->b:[I

    aget v11, v3, v5

    iget-object v12, v1, LTv/c;->l:LUv/a;

    iget-object v1, v1, LTv/c;->m:[F

    iget-object v0, v0, LSv/a;->f:LUv/h;

    sget-object v20, LUv/i$a;->a:LUv/i$a;

    const/16 v21, 0x0

    const/4 v13, 0x0

    move/from16 v16, v15

    move v15, v14

    move-object v14, v12

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v10 .. v21}, LYv/a;->a(ILUv/a;ILUv/a;II[FLandroid/graphics/Rect;LUv/h;LUv/i$a;I)V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, LSv/a;->k:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LSv/a;->k:Z

    iget-object v1, p0, LSv/a;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSv/a$a;

    iget-object v5, v3, LSv/a$a;->a:LQv/a;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LQv/a;->f()V

    iput-object v4, v3, LSv/a$a;->a:LQv/a;

    :cond_1
    iput-boolean v0, v3, LSv/a$a;->b:Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LSv/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v4, p0, LSv/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_3
    :goto_1
    return-void
.end method

.method public final f(II)V
    .locals 2

    iget-object v0, p0, LSv/a;->e:LQv/b;

    const-string v1, "CoverRenderEngine"

    if-nez v0, :cond_0

    new-instance v0, LQv/b;

    invoke-direct {v0, p1, p2}, LQv/b;-><init>(II)V

    iput-object v0, p0, LSv/a;->e:LQv/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "initFrameBuffer new: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LSv/a;->e:LQv/b;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LQv/b;->d()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LSv/a;->e:LQv/b;

    invoke-virtual {v0}, LQv/b;->b()I

    move-result v0

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, LSv/a;->e:LQv/b;

    invoke-virtual {v0}, LQv/b;->e()V

    new-instance v0, LQv/b;

    invoke-direct {v0, p1, p2}, LQv/b;-><init>(II)V

    iput-object v0, p0, LSv/a;->e:LQv/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "initFrameBuffer resize: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LSv/a;->e:LQv/b;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(LTv/c;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-boolean v1, p0, LSv/a;->k:Z

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LSv/a;->d(LTv/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "drawSwitchAnimRender failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CoverRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LTv/c;->w:LTv/g;

    if-eqz v1, :cond_1

    iget v2, v1, LTv/g;->c:I

    if-lez v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-boolean v2, p1, LTv/c;->h:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, p0, LSv/a;->e:LQv/b;

    iget-object v0, v0, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v2, p0, LSv/a;->e:LQv/b;

    iget-object v2, v2, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget-object v3, p0, LSv/a;->q:LQv/b;

    if-eqz v3, :cond_2

    iget-object v3, v3, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-ne v3, v0, :cond_2

    iget-object v3, p0, LSv/a;->q:LQv/b;

    iget-object v3, v3, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-eq v3, v2, :cond_4

    :cond_2
    iget-object v3, p0, LSv/a;->q:LQv/b;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LQv/b;->e()V

    :cond_3
    new-instance v3, LQv/b;

    invoke-direct {v3, v0, v2}, LQv/b;-><init>(II)V

    iput-object v3, p0, LSv/a;->q:LQv/b;

    :cond_4
    iget-object v0, p0, LSv/a;->q:LQv/b;

    iget v2, p1, LTv/c;->a:I

    iget-object v3, p1, LTv/c;->u:LTv/d;

    invoke-virtual {p0, v2, v3, p1, v0}, LSv/a;->a(ILTv/d;LTv/c;LQv/b;)V

    invoke-virtual {p0, v0, v1, p1}, LSv/a;->c(LQv/b;LTv/g;LTv/c;)V

    return-void

    :cond_5
    iget v0, p1, LTv/c;->a:I

    iget-object v1, p1, LTv/c;->u:LTv/d;

    invoke-virtual {p0, v0, v1, p1, v3}, LSv/a;->a(ILTv/d;LTv/c;LQv/b;)V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    iget-object v0, p0, LSv/a;->e:LQv/b;

    invoke-virtual {p0, v0, v1, p1}, LSv/a;->c(LQv/b;LTv/g;LTv/c;)V

    return-void

    :cond_7
    invoke-virtual {p0, p1, v3}, LSv/a;->b(LTv/c;LQv/b;)V

    return-void
.end method

.method public final h()V
    .locals 7

    const-string v0, "CoverRenderEngine"

    const-string v1, "release start"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "release start on PicGL Thread"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LPv/w;->a:LPv/w;

    iput-object v1, p0, LSv/a;->g:LPv/w;

    iget-object v1, p0, LSv/a;->e:LQv/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LQv/b;->e()V

    iput-object v2, p0, LSv/a;->e:LQv/b;

    :cond_0
    iget-object v1, p0, LSv/a;->q:LQv/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LQv/b;->e()V

    iput-object v2, p0, LSv/a;->q:LQv/b;

    :cond_1
    iget-object v1, p0, LSv/a;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSv/a$a;

    iget-object v6, v4, LSv/a$a;->a:LQv/a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LQv/a;->f()V

    iput-object v2, v4, LSv/a$a;->a:LQv/a;

    :cond_2
    iput-boolean v5, v4, LSv/a$a;->b:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iput-boolean v5, p0, LSv/a;->k:Z

    iget-object v1, p0, LSv/a;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Law/j;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Law/h;->f()V

    goto :goto_1

    :cond_5
    iget-object v3, p0, LSv/a;->p:Law/r;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Law/r;->f()V

    iput-object v2, p0, LSv/a;->p:Law/r;

    :cond_6
    iget-object v3, p0, LSv/a;->d:LYv/a;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LYv/a;->d()V

    iput-object v2, p0, LSv/a;->d:LYv/a;

    :cond_7
    iget-object v3, p0, LSv/a;->c:LYv/a;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LYv/a;->d()V

    iput-object v2, p0, LSv/a;->c:LYv/a;

    :cond_8
    iget-object v3, p0, LSv/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v2, p0, LSv/a;->o:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const-string p0, "release end"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(I[FLUv/a;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const/4 v2, 0x1

    const/4 v3, -0x1

    move-object/from16 v11, p2

    invoke-static {v2, v3, v11}, LUv/i;->h(II[F)V

    iget-object v4, v0, LSv/a;->c:LYv/a;

    iget-object v2, v0, LSv/a;->e:LQv/b;

    iget-object v3, v2, LQv/b;->c:[I

    aget v7, v3, v1

    iget-object v1, v2, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v1, v0, LSv/a;->e:LQv/b;

    iget-object v1, v1, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v13, v0, LSv/a;->f:LUv/h;

    sget-object v14, LUv/i$a;->a:LUv/i$a;

    const/4 v15, 0x0

    iget-object v12, v0, LSv/a;->h:Landroid/graphics/Rect;

    move-object/from16 v8, p3

    move/from16 v5, p1

    move-object/from16 v6, p3

    invoke-virtual/range {v4 .. v15}, LYv/a;->a(ILUv/a;ILUv/a;II[FLandroid/graphics/Rect;LUv/h;LUv/i$a;I)V

    return-void
.end method
