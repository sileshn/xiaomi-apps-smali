.class public final synthetic Lti/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lti/m;->a:I

    iput-object p2, p0, Lti/m;->c:Ljava/lang/Object;

    iput-object p3, p0, Lti/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1

    .line 2
    const/16 v0, 0xe

    iput v0, p0, Lti/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lti/m;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const-string v1, "requireContext(...)"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "_connection"

    sget-object v9, Lru/e0;->a:Lru/e0;

    iget-object v10, v0, Lti/m;->b:Ljava/lang/Object;

    iget-object v11, v0, Lti/m;->c:Ljava/lang/Object;

    iget v0, v0, Lti/m;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast v11, Lze/n0;

    iget v1, v11, Lze/n0;->e:F

    cmpg-float v2, v1, v0

    if-gez v2, :cond_5

    sub-float v1, v0, v1

    const/high16 v2, 0x42040000    # 33.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    iput v0, v11, Lze/n0;->e:F

    iget v0, v11, Lze/n0;->i:I

    iget-object v1, v11, Lze/n0;->f:Landroid/graphics/Point;

    check-cast v10, Llf/d;

    const/16 v2, 0x8

    const-string v4, "screenSize"

    const-string v8, "bgBoundData"

    const/4 v12, 0x2

    iget-object v13, v11, Lze/n0;->g:[F

    if-eq v0, v7, :cond_2

    if-eq v0, v12, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, v11, Lze/n0;->j:Lse/d;

    if-eqz v0, :cond_5

    iget v14, v11, Lze/n0;->h:I

    iget v11, v11, Lze/n0;->d:F

    invoke-static {v13, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lse/d;->b:Ljava/lang/Object;

    check-cast v0, Lze/v0;

    iget-object v4, v0, Lze/v0;->m:Landroid/view/View;

    if-eqz v4, :cond_5

    iget-object v8, v0, Lze/v0;->f0:Landroid/view/View;

    if-eqz v8, :cond_5

    iget-object v15, v0, Lze/v0;->g0:Landroid/view/View;

    if-eqz v15, :cond_5

    const/high16 p0, 0x3f800000    # 1.0f

    iget-object v3, v0, Lze/v0;->h0:Landroid/view/View;

    if-eqz v3, :cond_5

    if-eqz v10, :cond_5

    iget-object v0, v0, Lze/v0;->a1:Lze/n0;

    invoke-virtual {v0}, Lze/n0;->d()V

    iget-object v0, v10, Llf/d;->r:Llf/b;

    const/16 v16, 0x3

    iget v5, v0, Llf/b;->c:F

    mul-float/2addr v11, v5

    iput v11, v0, Llf/b;->a:F

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v10, v0, v5}, Llf/d;->f(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v10, v0, v5}, Llf/d;->e(FF)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v11, v10, Llf/d;->n:[F

    aput v0, v11, v6

    aput v5, v11, v7

    new-array v0, v12, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    div-float/2addr v5, v11

    aput v5, v13, v6

    aget v5, v0, v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v11

    add-int/2addr v11, v5

    add-int/2addr v11, v14

    int-to-float v5, v11

    iget v11, v1, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    div-float/2addr v5, v11

    sub-float v5, p0, v5

    aput v5, v13, v7

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v11, v1, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    div-float/2addr v5, v11

    aput v5, v13, v12

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    int-to-float v11, v14

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v11, v12

    add-float/2addr v11, v5

    iget v5, v1, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    div-float/2addr v11, v5

    aput v11, v13, v16

    aget v5, v13, v7

    const/4 v11, 0x0

    cmpg-float v5, v5, v11

    if-gez v5, :cond_1

    aget v0, v0, v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v0

    int-to-float v0, v5

    iget v5, v1, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    div-float/2addr v0, v5

    sub-float v0, p0, v0

    aput v0, v13, v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    aput v0, v13, v16

    :cond_1
    invoke-virtual {v10, v13}, Llf/d;->d([F)V

    invoke-virtual {v10}, Llf/d;->m()V

    invoke-virtual {v10, v6}, Llf/d;->a(Z)V

    invoke-virtual {v10, v2}, Llf/d;->b(I)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v4, v0}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    const/16 v0, 0xa

    invoke-virtual {v10, v0}, Llf/d;->b(I)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v3, v0}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    goto/16 :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    const/16 v16, 0x3

    iget-object v0, v11, Lze/n0;->j:Lse/d;

    if-eqz v0, :cond_5

    iget v3, v11, Lze/n0;->d:F

    invoke-static {v13, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_5

    iget-object v0, v0, Lse/d;->b:Ljava/lang/Object;

    check-cast v0, Lze/v0;

    iget-object v4, v0, Lze/v0;->a1:Lze/n0;

    invoke-virtual {v4}, Lze/n0;->d()V

    iget-object v4, v10, Llf/d;->r:Llf/b;

    iget v5, v4, Llf/b;->c:F

    mul-float/2addr v3, v5

    iput v3, v4, Llf/b;->a:F

    new-array v3, v12, [I

    iget-object v4, v0, Lze/v0;->o:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v10, v5, v4}, Llf/d;->f(FF)V

    :cond_3
    iget-object v4, v0, Lze/v0;->p:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v10, v5, v8}, Llf/d;->e(FF)V

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v3, v6

    int-to-float v5, v5

    iget v8, v1, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    div-float/2addr v5, v8

    aput v5, v13, v6

    aget v3, v3, v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v3

    int-to-float v3, v5

    iget v5, v1, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    sub-float v3, p0, v3

    aput v3, v13, v7

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v5, v1, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    div-float/2addr v3, v5

    aput v3, v13, v12

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    div-float/2addr v3, v1

    aput v3, v13, v16

    invoke-virtual {v10, v13}, Llf/d;->d([F)V

    invoke-virtual {v10}, Llf/d;->m()V

    iget-object v1, v10, Llf/d;->a:Landroid/graphics/RuntimeShader;

    iget-object v3, v10, Llf/d;->i:[F

    invoke-static {v1, v3}, Lds/m;->y(Landroid/graphics/RuntimeShader;[F)V

    const/16 v1, 0x9

    invoke-virtual {v10, v1}, Llf/d;->b(I)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-static {v4, v1}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :cond_4
    iget-object v0, v0, Lze/v0;->m:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v10, Llf/d;->n:[F

    aput v1, v4, v6

    aput v3, v4, v7

    invoke-virtual {v10, v2}, Llf/d;->b(I)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-static {v0, v1}, Lr/h;->o(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :cond_5
    :goto_0
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/u2;

    iget-object v1, v11, Lxl/u2;->b:Lsl/c;

    check-cast v10, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    invoke-virtual {v1, v0, v10}, Lsl/c;->g(Li2/a;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v10, Lcom/miui/notes/storage/entity/SyncStateEntity;

    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/r2;

    iget-object v2, v11, Lxl/r2;->b:Lz1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, Lz1/e;->a:Lsl/c;

    invoke-virtual {v0, v1, v10}, Lsl/c;->f(Li2/a;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string/jumbo v4, "unique"

    invoke-static {v3, v4, v7}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "2067"

    invoke-static {v3, v4, v6}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "1555"

    invoke-static {v3, v4, v6}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    throw v0

    :cond_7
    :goto_1
    iget-object v0, v2, Lz1/e;->b:Lxl/n;

    invoke-virtual {v0, v1, v10}, Lxl/n;->i(Li2/a;Ljava/lang/Object;)V

    :goto_2
    return-object v9

    :cond_8
    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/n2;

    iget-object v1, v11, Lxl/n2;->b:Lsl/c;

    check-cast v10, Lcom/miui/notes/storage/entity/SyncOrphanEntry;

    invoke-virtual {v1, v0, v10}, Lsl/c;->g(Li2/a;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/j2;

    iget-object v1, v11, Lxl/j2;->b:Lsl/c;

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual {v1, v0, v10}, Lsl/c;->e(Li2/a;Ljava/lang/Iterable;)V

    return-object v9

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/d2;

    iget-object v1, v11, Lxl/d2;->d:Lsl/c;

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-virtual {v1, v0, v10}, Lsl/c;->e(Li2/a;Ljava/lang/Iterable;)V

    return-object v9

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/s1;

    iget-object v1, v11, Lxl/s1;->b:Lsl/c;

    check-cast v10, Lcom/miui/notes/storage/entity/PendingWearableSyncEntity;

    invoke-virtual {v1, v0, v10}, Lsl/c;->g(Li2/a;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v11, Ljava/util/Collection;

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v10}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_1
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v7

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Li2/c;->c(IJ)V

    add-int/2addr v2, v7

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/a1;

    iget-object v1, v11, Lxl/a1;->b:Lsl/c;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v10}, Lsl/c;->e(Li2/a;Ljava/lang/Iterable;)V

    return-object v9

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/p0;

    iget-object v1, v11, Lxl/p0;->b:Lsl/c;

    check-cast v10, Lcom/miui/notes/storage/entity/ExternalSessionEntity;

    invoke-virtual {v1, v0, v10}, Lsl/c;->f(Li2/a;Ljava/lang/Object;)V

    return-object v9

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/m0;

    iget-object v1, v11, Lxl/m0;->b:Lsl/c;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v1, v0, v10}, Lsl/c;->e(Li2/a;Ljava/lang/Iterable;)V

    return-object v9

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/m0;

    iget-object v1, v11, Lxl/m0;->b:Lsl/c;

    check-cast v10, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-virtual {v1, v0, v10}, Lsl/c;->g(Li2/a;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/p;

    iget-object v1, v11, Lxl/p;->c:Lsl/c;

    check-cast v10, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    invoke-virtual {v1, v0, v10}, Lsl/c;->f(Li2/a;Ljava/lang/Object;)V

    return-object v9

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lxl/h;

    iget-object v1, v11, Lxl/h;->b:Lsl/c;

    check-cast v10, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    invoke-virtual {v1, v0, v10}, Lsl/c;->g(Li2/a;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v16, 0x3

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    check-cast v11, Lwj/s;

    invoke-virtual {v11}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    check-cast v10, Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    new-instance v3, Lvj/n4;

    invoke-direct {v3, v1, v10, v0, v4}, Lvj/n4;-><init>(Lvj/g4;Ljava/lang/String;ZLwu/e;)V

    move/from16 v0, v16

    invoke-static {v2, v4, v4, v3, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v9

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    cmp-long v0, v14, v2

    if-lez v0, :cond_b

    sget-object v12, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    check-cast v11, Lwj/s;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lbi/z0;

    iget-wide v0, v10, Lbi/z0;->d:J

    const/16 v16, 0x0

    move-wide/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateStopNotificationIntent(Landroid/content/Context;JZJ)V

    :cond_b
    return-object v9

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    check-cast v11, Lvj/t1;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v13

    const-string v0, "requireActivity(...)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v34, 0x37ffc

    const/16 v35, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v10

    check-cast v31, Ljava/lang/String;

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v12 .. v35}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-object v9

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget v0, Lvj/t1;->I1:I

    cmp-long v0, v14, v2

    if-lez v0, :cond_c

    sget-object v12, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    check-cast v11, Lvj/t1;

    invoke-virtual {v11}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lbi/z0;

    iget-wide v0, v10, Lbi/z0;->d:J

    const/16 v16, 0x0

    move-wide/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->updateStopNotificationIntent(Landroid/content/Context;JZJ)V

    :cond_c
    return-object v9

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lfj/z;

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-string v1, "note"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lwj/s;

    check-cast v10, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-wide v1, v0, Lfj/z;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v1}, Lwj/s;->d2(Ljava/lang/Long;)V

    iput-boolean v6, v10, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Q:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v11, Lwj/s;->Q0:J

    invoke-virtual {v11, v10, v0}, Lwj/s;->I1(Lmg/c;Lfj/z;)V

    return-object v9

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    new-instance v12, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;

    check-cast v10, Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {v10}, Lcom/miui/notes/notesui/feature/search/a;->B0()Lrk/k0;

    move-result-object v0

    iget-object v0, v0, Lrk/k0;->l:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk/x;

    iget-object v0, v0, Lrk/x;->a:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    move-object/from16 v19, v0

    goto :goto_6

    :cond_d
    move-object/from16 v19, v4

    :goto_6
    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x2e

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v22}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;-><init>(JZJLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/f;)V

    check-cast v11, Lvi/c;

    invoke-virtual {v11, v12}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v9

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    check-cast v11, Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lti/u0;->c(Ljava/lang/String;Z)V

    return-object v9

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/miui/notes/notesui/feature/folder/presentation/b;->x:Lcom/miui/notes/notesui/feature/folder/presentation/b$a;

    check-cast v11, Lcom/miui/notes/notesui/feature/folder/presentation/b;

    invoke-virtual {v11}, Lcom/miui/notes/notesui/feature/folder/presentation/b;->B0()Lti/u0;

    move-result-object v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lti/u0;->c(Ljava/lang/String;Z)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
