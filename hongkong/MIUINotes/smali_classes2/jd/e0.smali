.class public final Ljd/e0;
.super Ljd/b;
.source "SourceFile"


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public final h:Lh30/i;

.field public i:I

.field public j:I

.field public k:Z

.field public final l:Landroid/graphics/Path;

.field public m:Landroid/graphics/RectF;

.field public n:I

.field public o:Ljd/b0;

.field public final p:Ljava/util/HashMap;

.field public q:I

.field public r:I

.field public final s:Landroid/os/Handler;

.field public t:Z

.field public u:I

.field public v:Z

.field public final w:Lir/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd/a0;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ljd/e0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljd/e0;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/b;-><init>(Lbd/h;)V

    iget-object p1, p1, Lbd/h;->n:Lh30/i;

    iput-object p1, p0, Ljd/e0;->h:Lh30/i;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ljd/e0;->l:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ljd/e0;->m:Landroid/graphics/RectF;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljd/e0;->p:Ljava/util/HashMap;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljd/e0;->s:Landroid/os/Handler;

    new-instance p1, Lir/u;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lir/u;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljd/e0;->w:Lir/u;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljd/e0;->o:Ljd/b0;

    iget-object v0, p0, Ljd/e0;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Ljd/e0;->l:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final g(Landroid/graphics/RectF;Ljava/util/ArrayList;)Z
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Ljd/e0;->o:Ljd/b0;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v0, Ljd/b0;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_e

    iget-object v0, v1, Ljd/e0;->o:Ljd/b0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Ljd/b0;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljd/c0;

    iget-object v0, v1, Ljd/c;->b:Lbd/h;

    iget-object v7, v0, Lbd/h;->a:Lbd/b;

    iget-object v7, v7, Lbd/b;->e:Lld/d;

    new-instance v8, Landroid/graphics/Rect;

    iget-object v9, v6, Ljd/c0;->b:Landroid/graphics/Rect;

    invoke-direct {v8, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    iget-object v7, v7, Lld/d;->a:Lz30/g;

    iget-object v7, v7, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz30/c;

    if-eqz v11, :cond_1

    iget v13, v11, Lz30/c;->d:I

    if-ne v13, v12, :cond_1

    invoke-virtual {v11}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v11, v12, v2}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-virtual {v11}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v12

    new-instance v13, Landroid/graphics/RectF;

    iget v14, v8, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    iget v15, v8, Landroid/graphics/Rect;->top:I

    int-to-float v15, v15

    iget v2, v8, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    move/from16 v16, v3

    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-direct {v13, v14, v15, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v12, v13}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move/from16 v16, v3

    :cond_2
    :goto_2
    move/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    move/from16 v16, v3

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    if-nez v4, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->r()I

    move-result v3

    iget-object v7, v1, Ljd/e0;->o:Ljd/b0;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v7, v7, Ljd/b0;->b:I

    if-ne v3, v7, :cond_4

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v3}, Lz30/c;->q()I

    move-result v3

    iget-object v7, v1, Ljd/e0;->o:Ljd/b0;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v7, v7, Ljd/b0;->c:I

    if-ne v3, v7, :cond_4

    iget-object v3, v1, Ljd/e0;->o:Ljd/b0;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v3, v3, Ljd/b0;->c:I

    div-int/lit8 v3, v3, 0x2

    iput v3, v1, Ljd/e0;->i:I

    :cond_4
    iget-object v0, v0, Lbd/h;->a:Lbd/b;

    iget-object v3, v0, Lbd/b;->j:Lvj/j3;

    iget-object v0, v3, Lvj/j3;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lbd/b;

    iget-boolean v0, v7, Lbd/b;->l:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz30/c;

    :try_start_0
    invoke-virtual {v0}, Lz30/c;->i()Lz30/c;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v13, v0, Lz30/c;->m:J

    invoke-virtual {v0, v13, v14}, Lz30/c;->L(J)I

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_7
    iget-object v0, v7, Lbd/b;->d:Led/j;

    invoke-virtual {v0, v10}, Led/j;->c(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz30/c;

    invoke-virtual {v9}, Lz30/c;->s()F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-wide v10, v9, Lz30/c;->m:J

    invoke-virtual {v9, v10, v11}, Lz30/c;->t(J)Ly30/b;

    move-result-object v9

    move v10, v2

    :goto_4
    iget v11, v9, Ly30/b;->b:I

    if-ge v10, v11, :cond_8

    new-instance v11, Lx30/b;

    invoke-virtual {v9, v10}, Ly30/b;->a(I)Ly30/a;

    move-result-object v13

    invoke-direct {v11, v13}, Lx30/b;-><init>(Ly30/a;)V

    invoke-virtual {v11}, Lx30/b;->a()I

    move-result v13

    if-ne v13, v12, :cond_9

    new-instance v13, Lv20/b;

    iget v14, v11, Lx30/b;->a:F

    iget v11, v11, Lx30/b;->b:F

    invoke-direct {v13, v14, v11}, Lv20/b;-><init>(FF)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float/2addr v8, v7

    iget-object v3, v3, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v3, Ly20/e;

    invoke-virtual {v3, v0, v8}, Ly20/e;->e(Ljava/util/ArrayList;F)Landroid/graphics/Path;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_b

    sget-object v0, Ljd/e0;->x:Ljava/lang/String;

    const-string/jumbo v3, "xl-- [preHighlight] countDataPath returned null, algorithm not ready yet"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    move v5, v12

    goto :goto_6

    :cond_b
    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/RectF;

    iget-object v6, v6, Ljd/c0;->b:Landroid/graphics/Rect;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_6

    :cond_c
    move-object/from16 v6, p1

    goto :goto_6

    :cond_d
    move-object/from16 v6, p1

    move-object/from16 v3, p2

    const/4 v2, 0x0

    :goto_6
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_e
    return v5
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Ljd/e0;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljd/e0;->k:Z

    sget-object v1, Lj30/d;->a:Lj30/c;

    iget v2, p0, Ljd/e0;->n:I

    invoke-virtual {v1, v2}, Lj30/c;->deleteTexture(I)V

    iput v0, p0, Ljd/e0;->n:I

    iget-object v0, p0, Ljd/e0;->s:Landroid/os/Handler;

    iget-object v1, p0, Ljd/e0;->w:Lir/u;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Ljd/e0;->x:Ljava/lang/String;

    const-string/jumbo v1, "xl-- [preHighlight] shutdown"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-static {v0}, Lbd/h;->m(Lbd/h;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljd/e0;->o:Ljd/b0;

    iget-object v0, p0, Ljd/e0;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Ljd/e0;->l:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method
