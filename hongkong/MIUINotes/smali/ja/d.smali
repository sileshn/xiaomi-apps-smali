.class public final Lja/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lja/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 1

    invoke-virtual {p0}, Lja/d;->getBrushGlobalCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lja/d;->setBrushGlobalCacheBitmap(Landroid/graphics/Bitmap;)V

    sput-object v0, Lja/f;->s0:Landroid/graphics/Canvas;

    return-void
.end method

.method public final createBrushItem(Ljava/lang/String;ZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Lja/f;II)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZFFFFFFI",
            "Ljava/util/List<",
            "Lca/r;",
            ">;",
            "Ljava/util/List<",
            "Lca/r;",
            ">;",
            "Ljava/util/List<",
            "Lca/r;",
            ">;",
            "Lja/f;",
            "II)V"
        }
    .end annotation

    move-object/from16 p0, p10

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v11, p13

    const-string v2, "id"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dots"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "originDots"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eraserDots"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "item"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lz9/e;->M:Lz9/d;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v2 .. v11}, Lz9/d;->createBaseItem(Ljava/lang/String;ZFFFFFFLz9/e;)V

    iget-object p1, v11, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p2, v11, Lja/f;->P:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v11, Lja/f;->R:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    move/from16 v3, p9

    invoke-virtual {v11, v3}, Lja/f;->c(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Lja/f;->C()V

    return-void
.end method

.method public final getBrushGlobalCacheBitmap()Landroid/graphics/Bitmap;
    .locals 0

    sget-object p0, Lja/f;->r0:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getClearPaint()Landroid/graphics/Paint;
    .locals 0

    sget-object p0, Lja/f;->p0:Landroid/graphics/Paint;

    return-object p0
.end method

.method public final getNormalPaint()Landroid/graphics/Paint;
    .locals 0

    sget-object p0, Lja/f;->o0:Landroid/graphics/Paint;

    return-object p0
.end method

.method public final getSColoredTextureCache()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    sget-object p0, Lja/f;->m0:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getTextureByDot(Lca/r;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "dot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lca/r;->f:Ljava/lang/String;

    iget v1, p1, Lca/r;->h:I

    iget p1, p1, Lca/r;->e:F

    const-string v2, ":"

    if-nez v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lja/d;->getSColoredTextureCache()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-nez v3, :cond_4

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "drawDot: create texture cache. Key: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DoodleBrushPath"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p1, p1

    const/4 v3, 0x1

    if-ge p1, v3, :cond_1

    move p1, v3

    :cond_1
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v7, 0x3

    invoke-direct {v6, v5, v7}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v5, Lja/n0;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    sget-object v5, Lja/f;->q0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {p0}, Lja/d;->getSColoredTextureCache()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3
.end method

.method public final setBrushGlobalCacheBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    sput-object p1, Lja/f;->r0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final toPath(Laa/a;FFJF)Lja/f;
    .locals 16

    const-string v0, "doodle"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lja/f;

    invoke-interface {v2}, Laa/a;->getPen()Lja/m;

    move-result-object v0

    invoke-virtual {v0}, Lja/m;->a()Lja/m;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xfc

    invoke-direct/range {v1 .. v9}, Lja/f;-><init>(Laa/a;Lja/m;Ljava/lang/String;FFLandroid/graphics/PointF;Landroid/graphics/PointF;I)V

    iget-object v0, v1, Lz9/b;->g:Lja/m;

    invoke-virtual {v0}, Lja/m;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v1, Lja/f;->a0:F

    move v9, v0

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    new-instance v3, Lca/r;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e4

    move/from16 v4, p2

    move/from16 v5, p3

    move-wide/from16 v7, p4

    invoke-direct/range {v3 .. v15}, Lca/r;-><init>(FFFJFLjava/lang/String;FIIFI)V

    iget-object v0, v1, Lja/f;->U:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v4, v3, Lca/r;->a:F

    iget v5, v3, Lca/r;->b:F

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iput-object v3, v1, Lja/f;->V:Lca/r;

    iget-object v0, v1, Lja/f;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v1, Lja/f;->W:Lca/r;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lja/f;->X:F

    iget-object v0, v1, Lja/f;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v1, Lja/f;->g0:F

    iget v0, v3, Lca/r;->a:F

    iget v3, v3, Lca/r;->b:F

    iput v2, v1, Lja/f;->e0:F

    iget-object v2, v1, Lja/f;->d0:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, v1, Lz9/b;->g:Lja/m;

    invoke-virtual {v0}, Lja/m;->c()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lja/f;->r0:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-object v0, v1, Lz9/b;->a:Laa/a;

    invoke-interface {v0}, Laa/a;->getDoodleWidth()I

    move-result v0

    iget-object v2, v1, Lz9/b;->a:Laa/a;

    invoke-interface {v2}, Laa/a;->getDoodleHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lja/f;->r0:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    sget-object v2, Lja/f;->r0:Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sput-object v0, Lja/f;->s0:Landroid/graphics/Canvas;

    :cond_1
    sget-object v0, Lja/f;->s0:Landroid/graphics/Canvas;

    iput-object v0, v1, Lja/f;->c0:Landroid/graphics/Canvas;

    sget-object v2, Lja/f;->r0:Landroid/graphics/Bitmap;

    iput-object v2, v1, Lja/f;->b0:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v2, Lja/f;->p0:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_2
    move/from16 v0, p6

    iput v0, v1, Lja/f;->T:F

    return-object v1
.end method
