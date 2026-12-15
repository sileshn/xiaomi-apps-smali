.class public final Ljd/d0;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljd/e0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljd/d0;->f:I

    const-string v0, "inHighLightSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lo30/f;-><init>()V

    .line 5
    iput-object p1, p0, Ljd/d0;->g:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, Ljd/c;->b:Lbd/h;

    iput-object p1, p0, Ljd/d0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln30/b0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljd/d0;->f:I

    const-string v0, "inHighLightSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lo30/f;-><init>()V

    .line 2
    iput-object p1, p0, Ljd/d0;->g:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, Li30/b;->b:Lh30/d;

    iput-object p1, p0, Ljd/d0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln30/k1;Ln30/e1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljd/d0;->f:I

    const-string v0, "inSelectSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lo30/f;-><init>()V

    .line 8
    iput-object p1, p0, Ljd/d0;->g:Ljava/lang/Object;

    .line 9
    new-instance v0, Landroidx/recyclerview/widget/o1;

    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/o1;-><init>(Ln30/k1;Ln30/e1;)V

    iput-object v0, p0, Ljd/d0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 12

    iget v0, p0, Ljd/d0;->f:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ln30/k1;->T:Ljava/lang/String;

    const-string/jumbo v0, "xl-- [Select System] [Task] [Update] execute"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ljd/d0;->h:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/o1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/o1;->e()V

    const p1, 0x9117

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    iput-wide v0, p0, Lo30/f;->c:J

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Ljd/d0;->g:Ljava/lang/Object;

    check-cast v0, Ln30/b0;

    iget-object v1, v0, Ln30/b0;->g:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Ln30/b0;->g:Landroid/graphics/Path;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_0
    iget-object v1, v0, Ln30/b0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Landroidx/graphics/a;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p1, p0}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/u;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, Lcom/miui/pad/feature/notes/multihandwrite/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v4, p0, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v4, Lh30/d;

    iget-object v4, v4, Lh30/d;->j:Li30/i;

    invoke-virtual {v4}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v4

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v5, p1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    const/high16 p1, -0x3f800000    # -4.0f

    invoke-virtual {v5, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    sget-object v4, Ln30/b0;->o:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v6

    const-string/jumbo v7, "xl-- [highlight] bitmap "

    const-string v8, " x "

    invoke-static {v5, v7, v6, v8, v4}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v5, v0, Ln30/b0;->h:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iget v6, v0, Ln30/b0;->e:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, v0, Ln30/b0;->d:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Ln30/b0;->h:Landroid/graphics/RectF;

    iget v7, v6, Landroid/graphics/RectF;->left:F

    neg-float v7, v7

    iget v6, v6, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-virtual {p1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget v2, v0, Ln30/b0;->k:I

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Ln30/b0;->l:I

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v2, Ljd/d;

    const/4 v6, 0x5

    invoke-direct {v2, p1, p0, v5, v6}, Ljd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/u;

    const/4 v5, 0x6

    invoke-direct {p1, v2, v5}, Lcom/miui/pad/feature/notes/multihandwrite/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget p1, v0, Ln30/b0;->i:I

    if-gtz p1, :cond_3

    sget-object p1, Lj30/d;->a:Lj30/c;

    invoke-virtual {p1, v4}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, v0, Ln30/b0;->i:I

    :cond_3
    invoke-virtual {p0}, Lo30/f;->a()V

    :goto_0
    return v3

    :pswitch_1
    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, Ljd/d0;->g:Ljava/lang/Object;

    check-cast v0, Ljd/e0;

    iget-object v1, v0, Ljd/e0;->l:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Ljd/e0;->l:Landroid/graphics/Path;

    const/4 v3, 0x1

    if-nez v1, :cond_4

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_4
    iget-object v1, v0, Ljd/e0;->p:Ljava/util/HashMap;

    new-instance v4, Landroidx/graphics/a;

    const/4 v5, 0x5

    invoke-direct {v4, v5, p0, p1}, Landroidx/graphics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/u;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lcom/miui/pad/feature/notes/multihandwrite/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v4, p0, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v4, Lbd/h;

    iget-object v5, v4, Lbd/h;->j:Ljd/j;

    invoke-virtual {v5}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v5

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v6, p1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    const/high16 p1, -0x3f800000    # -4.0f

    invoke-virtual {v6, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    sget-object v5, Ljd/e0;->x:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v7

    const-string/jumbo v8, "xl-- [preHighlight] bitmap "

    const-string v9, " x "

    invoke-static {v6, v8, v7, v9, v5}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    move v3, v6

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v7, v0, Ljd/e0;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iget v8, v0, Ljd/e0;->j:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Ljd/e0;->o:Ljd/b0;

    if-eqz v8, :cond_6

    iget-object v8, v8, Ljd/b0;->a:Ljava/util/ArrayList;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljd/c0;

    iget v6, v6, Ljd/c0;->a:I

    iget-object v4, v4, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v4, v6}, Ljd/n0;->r(I)Z

    move-result v6

    :cond_6
    const-wide/high16 v8, 0x400c000000000000L    # 3.5

    if-eqz v6, :cond_7

    iget v4, v0, Ljd/e0;->i:I

    int-to-double v10, v4

    mul-double/2addr v10, v8

    double-to-int v4, v10

    goto :goto_1

    :cond_7
    iget v4, v0, Ljd/e0;->i:I

    :goto_1
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Ljd/e0;->m:Landroid/graphics/RectF;

    iget v10, v4, Landroid/graphics/RectF;->left:F

    neg-float v10, v10

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    invoke-virtual {p1, v10, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_8
    iget v2, v0, Ljd/e0;->q:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v6, :cond_9

    iget v2, v0, Ljd/e0;->r:I

    int-to-double v10, v2

    mul-double/2addr v10, v8

    double-to-int v2, v10

    goto :goto_2

    :cond_9
    iget v2, v0, Ljd/e0;->r:I

    :goto_2
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v2, Ljd/d;

    const/4 v4, 0x1

    invoke-direct {v2, p1, p0, v7, v4}, Ljd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/u;

    const/4 v4, 0x2

    invoke-direct {p1, v2, v4}, Lcom/miui/pad/feature/notes/multihandwrite/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    iget p1, v0, Ljd/e0;->n:I

    if-gtz p1, :cond_a

    sget-object p1, Lj30/d;->a:Lj30/c;

    invoke-virtual {p1, v5}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, v0, Ljd/e0;->n:I

    :cond_a
    invoke-virtual {p0}, Lo30/f;->a()V

    :goto_3
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Ljd/d0;->f:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ln30/k1;->T:Ljava/lang/String;

    const-string/jumbo v1, "xl-- [Select System] [Task] [Update] onRenderCompleted"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ljd/d0;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj30/d;->a:Lj30/c;

    iget v2, v0, Landroidx/recyclerview/widget/o1;->d:I

    invoke-virtual {v1, v2}, Lj30/c;->deleteFramebuffer(I)V

    iget v2, v0, Landroidx/recyclerview/widget/o1;->f:I

    invoke-virtual {v1, v2}, Lj30/c;->deleteFramebuffer(I)V

    iget v2, v0, Landroidx/recyclerview/widget/o1;->e:I

    invoke-virtual {v1, v2}, Lj30/c;->deleteTexture(I)V

    iget-object p0, p0, Ljd/d0;->g:Ljava/lang/Object;

    check-cast p0, Ln30/k1;

    invoke-static {p0, v0}, Ln30/k1;->g(Ln30/k1;Landroidx/recyclerview/widget/o1;)V

    iget-object p0, p0, Ln30/k1;->x:Lvc/o;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lvc/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lvc/m;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lvc/m;-><init>(Lvc/o;I)V

    invoke-virtual {v0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ljd/d0;->g:Ljava/lang/Object;

    check-cast p0, Ln30/b0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln30/b0;->f:Z

    sget-object p0, Ln30/b0;->o:Ljava/lang/String;

    const-string/jumbo v0, "xl-- [highlight] activate"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_1
    iget-object p0, p0, Ljd/d0;->g:Ljava/lang/Object;

    check-cast p0, Ljd/e0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljd/e0;->k:Z

    sget-object p0, Ljd/e0;->x:Ljava/lang/String;

    const-string/jumbo v0, "xl-- [preHighlight] activate"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
