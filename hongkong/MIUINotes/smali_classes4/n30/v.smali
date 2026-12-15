.class public final Ln30/v;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/q;

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:I

.field public final synthetic g:Ln30/w;

.field public final synthetic h:Lgv/l;


# direct methods
.method public constructor <init>(IILkotlin/jvm/internal/q;Landroid/graphics/RectF;ILn30/w;Lgv/l;Lwu/e;)V
    .locals 0

    iput p1, p0, Ln30/v;->b:I

    iput p2, p0, Ln30/v;->c:I

    iput-object p3, p0, Ln30/v;->d:Lkotlin/jvm/internal/q;

    iput-object p4, p0, Ln30/v;->e:Landroid/graphics/RectF;

    iput p5, p0, Ln30/v;->f:I

    iput-object p6, p0, Ln30/v;->g:Ln30/w;

    iput-object p7, p0, Ln30/v;->h:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Ln30/v;

    iget-object v6, p0, Ln30/v;->g:Ln30/w;

    iget-object v7, p0, Ln30/v;->h:Lgv/l;

    iget v1, p0, Ln30/v;->b:I

    iget v2, p0, Ln30/v;->c:I

    iget-object v3, p0, Ln30/v;->d:Lkotlin/jvm/internal/q;

    iget-object v4, p0, Ln30/v;->e:Landroid/graphics/RectF;

    iget v5, p0, Ln30/v;->f:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ln30/v;-><init>(IILkotlin/jvm/internal/q;Landroid/graphics/RectF;ILn30/w;Lgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ln30/v;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ln30/v;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ln30/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x1000

    const/4 v2, 0x1

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Ln30/v;->a:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v5, v0, Ln30/v;->b:I

    iget v6, v0, Ln30/v;->c:I

    invoke-static {v5, v6, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v7, "createBitmap(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v9, v5

    const/high16 v10, 0x45800000    # 4096.0f

    div-float v9, v10, v9

    iget-object v11, v0, Ln30/v;->d:Lkotlin/jvm/internal/q;

    iget-boolean v12, v11, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v12, :cond_2

    int-to-float v9, v6

    div-float v9, v10, v9

    :cond_2
    iget-object v10, v0, Ln30/v;->e:Landroid/graphics/RectF;

    iget v12, v10, Landroid/graphics/RectF;->left:F

    iget v13, v10, Landroid/graphics/RectF;->top:F

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v2

    move/from16 p1, v5

    move v2, v15

    move v15, v14

    :goto_0
    iget v5, v0, Ln30/v;->f:I

    if-ge v2, v5, :cond_6

    mul-int/lit16 v5, v2, 0x1000

    move/from16 v17, v5

    sub-int v5, p1, v17

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v18

    mul-float v18, v18, v9

    add-float v1, v18, v12

    move/from16 v18, v5

    iget v5, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-instance v5, Landroid/graphics/RectF;

    move/from16 v19, v6

    iget v6, v10, Landroid/graphics/RectF;->top:F

    move/from16 v20, v9

    iget v9, v10, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v5, v12, v6, v1, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v6, v11, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v6, :cond_3

    sub-int v6, v19, v17

    const/16 v9, 0x1000

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float v6, v6, v20

    add-float/2addr v6, v13

    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    move-result v6

    new-instance v12, Landroid/graphics/RectF;

    iget v9, v10, Landroid/graphics/RectF;->left:F

    move/from16 v17, v1

    iget v1, v10, Landroid/graphics/RectF;->right:F

    invoke-direct {v12, v9, v13, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    move v1, v5

    move v13, v6

    move/from16 v5, p1

    goto :goto_1

    :cond_3
    move/from16 v17, v1

    move-object v12, v5

    move/from16 v5, v18

    move/from16 v1, v19

    :goto_1
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    sget-object v1, Ln30/w;->g:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "temp rect:"

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "-----temp point:"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v0, Ln30/v;->g:Ln30/w;

    invoke-virtual {v5, v12, v6}, Ln30/w;->h(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v7, v5, v14, v15, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-boolean v6, v11, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v15, v6

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v14, v6

    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "draw left:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, "-----top:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "error bitmap is null index :"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    add-int/lit8 v2, v2, 0x1

    move/from16 v12, v17

    move/from16 v6, v19

    move/from16 v9, v20

    const/16 v1, 0x1000

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v2, Ln30/u;

    iget-object v5, v0, Ln30/v;->h:Lgv/l;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v6}, Ln30/u;-><init>(Lgv/l;Landroid/graphics/Bitmap;Lwu/e;)V

    move/from16 v4, v16

    iput v4, v0, Ln30/v;->a:I

    invoke-static {v1, v2, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
