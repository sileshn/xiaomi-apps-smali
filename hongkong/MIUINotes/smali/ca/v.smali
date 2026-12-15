.class public final Lca/v;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lca/x;

.field public b:Ljava/util/Iterator;

.field public c:Lca/a0;

.field public d:Lkotlin/jvm/internal/u;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:Ljava/util/Iterator;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lca/x;

.field public final synthetic o:Lcom/miui/doodle/feature/draw/DoodleView;


# direct methods
.method public constructor <init>(Lca/x;Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lca/v;->n:Lca/x;

    iput-object p2, p0, Lca/v;->o:Lcom/miui/doodle/feature/draw/DoodleView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lca/v;

    iget-object v1, p0, Lca/v;->n:Lca/x;

    iget-object p0, p0, Lca/v;->o:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-direct {v0, v1, p0, p2}, Lca/v;-><init>(Lca/x;Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    iput-object p1, v0, Lca/v;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lca/v;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lca/v;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lca/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lca/v;->m:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lca/v;->l:I

    const/4 v4, 0x0

    iget-object v5, v0, Lca/v;->n:Lca/x;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    iget v3, v0, Lca/v;->k:I

    iget v8, v0, Lca/v;->j:I

    iget v9, v0, Lca/v;->i:I

    iget v10, v0, Lca/v;->h:I

    iget-object v11, v0, Lca/v;->g:Ljava/util/Iterator;

    iget-object v12, v0, Lca/v;->f:Landroid/graphics/Bitmap;

    iget-object v13, v0, Lca/v;->e:Landroid/graphics/Bitmap;

    iget-object v14, v0, Lca/v;->d:Lkotlin/jvm/internal/u;

    iget-object v15, v0, Lca/v;->c:Lca/a0;

    iget-object v7, v0, Lca/v;->b:Ljava/util/Iterator;

    iget-object v6, v0, Lca/v;->a:Lca/x;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v16, v1

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v5, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, v5

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lca/a0;

    iget-boolean v9, v8, Lca/a0;->m:Z

    if-eqz v9, :cond_5

    iget v9, v7, Lca/x;->a:I

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v11, v7, Lca/x;->b:I

    invoke-static {v9, v11, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    const-string v10, "createBitmap(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v10, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    iget-object v11, v10, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v8, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laa/b;

    sget-object v14, Lrv/k0;->a:Lyv/f;

    new-instance v15, Lca/t;

    invoke-direct {v15, v13, v7, v4}, Lca/t;-><init>(Laa/b;Lca/x;Lwu/e;)V

    const/4 v13, 0x2

    invoke-static {v1, v14, v15, v13}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v11, v10, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v15, v8

    move-object v12, v9

    move-object v13, v12

    move-object v14, v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v10, v6

    move-object v6, v7

    move-object v7, v3

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lrv/d0;

    iput-object v1, v0, Lca/v;->m:Ljava/lang/Object;

    iput-object v6, v0, Lca/v;->a:Lca/x;

    iput-object v7, v0, Lca/v;->b:Ljava/util/Iterator;

    iput-object v15, v0, Lca/v;->c:Lca/a0;

    iput-object v14, v0, Lca/v;->d:Lkotlin/jvm/internal/u;

    iput-object v13, v0, Lca/v;->e:Landroid/graphics/Bitmap;

    iput-object v12, v0, Lca/v;->f:Landroid/graphics/Bitmap;

    iput-object v11, v0, Lca/v;->g:Ljava/util/Iterator;

    iput v10, v0, Lca/v;->h:I

    iput v9, v0, Lca/v;->i:I

    iput v8, v0, Lca/v;->j:I

    iput v3, v0, Lca/v;->k:I

    move-object/from16 v16, v1

    const/4 v1, 0x1

    iput v1, v0, Lca/v;->l:I

    invoke-interface {v4, v0}, Lrv/d0;->E(Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_3
    :goto_3
    check-cast v4, Laa/b;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move-object/from16 v17, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move/from16 p1, v3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v4, Lz9/b;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6, v2, v3}, Lz9/b;->j(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move/from16 v3, p1

    move-object v4, v6

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v6, v18

    goto :goto_2

    :cond_4
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual {v15, v13}, Lca/a0;->v(Landroid/graphics/Bitmap;)V

    iget-object v1, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v3, v7

    move-object v7, v6

    move v6, v10

    goto :goto_4

    :cond_5
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    :goto_4
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, Lca/v;->o:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerIndex()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/miui/doodle/feature/draw/DoodleView;->getLayerViewList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    iget-object v3, v1, Lja/m0;->c:Lca/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lca/x;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lga/f0;

    iget-object v7, v6, Lga/f0;->a:Lca/a0;

    invoke-virtual {v7}, Lca/a0;->b()Landroid/graphics/Bitmap;

    new-instance v8, Lga/j0;

    iget-object v10, v6, Lga/f0;->a:Lca/a0;

    iget-object v6, v10, Lca/a0;->i:Ljava/util/ArrayList;

    if-nez v6, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    move-object v9, v6

    iget-object v6, v10, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    iget-object v12, v10, Lca/a0;->g:Landroid/graphics/Bitmap;

    iget-object v13, v10, Lca/a0;->h:Landroid/graphics/Bitmap;

    invoke-direct/range {v8 .. v13}, Lga/j0;-><init>(Ljava/util/ArrayList;Lca/a0;ZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    iput-boolean v6, v10, Lca/a0;->l:Z

    const/4 v6, 0x0

    iput-object v6, v10, Lca/a0;->i:Ljava/util/ArrayList;

    iput-object v6, v10, Lca/a0;->g:Landroid/graphics/Bitmap;

    iput-object v6, v10, Lca/a0;->h:Landroid/graphics/Bitmap;

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lja/m0;->getRemovedLayerBitmapList()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lga/m;

    invoke-direct {v3, v4, v1, v2}, Lga/m;-><init>(Ljava/util/ArrayList;Ljava/util/List;I)V

    invoke-virtual {v0, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->q(Lga/n;)V

    const/4 v6, 0x0

    iput-boolean v6, v5, Lca/x;->q:Z

    iget-object v1, v5, Lca/x;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v5, Lca/x;->p:Ljava/util/ArrayList;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    invoke-static {v1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v1

    new-instance v2, Lca/u;

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6}, Lca/u;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
