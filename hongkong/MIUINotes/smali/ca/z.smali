.class public final Lca/z;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/doodle/feature/draw/DoodleView;

.field public final synthetic b:Lca/a0;


# direct methods
.method public constructor <init>(Lcom/miui/doodle/feature/draw/DoodleView;Lca/a0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lca/z;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    iput-object p2, p0, Lca/z;->b:Lca/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lca/z;

    iget-object v0, p0, Lca/z;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    iget-object p0, p0, Lca/z;->b:Lca/a0;

    invoke-direct {p1, v0, p0, p2}, Lca/z;-><init>(Lcom/miui/doodle/feature/draw/DoodleView;Lca/a0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lca/z;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lca/z;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lca/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lca/z;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lja/m0;->getLayer()Lca/x;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/Integer;

    iget v0, v0, Lca/x;->a:I

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/doodle/feature/draw/DoodleView;->getCurrentLayerView()Lja/m0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lja/m0;->getLayer()Lca/x;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v2, Ljava/lang/Integer;

    iget p1, p1, Lca/x;->b:I

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const-string v4, "createBitmap(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v0, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v4, 0x0

    const/4 v8, 0x3

    invoke-direct {v2, v4, v8}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p0, p0, Lca/z;->b:Lca/a0;

    iget-object v2, p0, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laa/b;

    instance-of v8, v4, Lja/f;

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    instance-of v8, v4, Lja/r;

    if-nez v8, :cond_3

    move-object v8, v4

    check-cast v8, Lja/f;

    iget-object v10, v8, Lja/f;->b0:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    invoke-virtual {v8}, Lja/f;->f()I

    move-result v10

    if-eq v4, v10, :cond_2

    invoke-virtual {v8}, Lja/f;->f()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    iget-object v4, v8, Lja/f;->b0:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v9, v9, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    const/16 v8, 0xc

    invoke-static {v4, v0, v1, v8}, Laa/b;->e(Laa/b;Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v8

    invoke-interface {v4}, Laa/b;->f()I

    move-result v10

    if-eq v8, v10, :cond_4

    invoke-interface {v4}, Laa/b;->f()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_4
    invoke-virtual {v5, p1, v9, v9, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Lca/a0;->v(Landroid/graphics/Bitmap;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
