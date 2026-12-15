.class public final Lt50/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrc/g;Lac/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lt50/c;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lt50/c;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lt50/c;->c:I

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lt50/c;->i:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lt50/c;->d:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt50/c;->e:Ljava/lang/Object;

    .line 8
    new-instance p1, Luc/d;

    invoke-direct {p1, p2, p3}, Luc/d;-><init>(Lrc/g;Lac/j;)V

    iput-object p1, p0, Lt50/c;->f:Ljava/lang/Object;

    .line 9
    new-instance p1, Lsc/b;

    invoke-direct {p1, p0}, Lsc/b;-><init>(Lt50/c;)V

    iput-object p1, p0, Lt50/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp50/b;Lq50/d;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-class v0, Lt50/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt50/c;->b:Ljava/lang/String;

    const/16 v0, 0x48

    .line 12
    iput v0, p0, Lt50/c;->c:I

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lt50/c;->a:Z

    .line 14
    iput-object p2, p0, Lt50/c;->i:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lt50/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public static g(Landroid/graphics/RectF;F)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, p1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_1

    iget v0, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, p1

    iput v0, p0, Landroid/graphics/RectF;->right:F

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_2

    iget v0, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p1

    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    :cond_2
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)V
    .locals 7

    iget-object v0, p0, Lt50/c;->e:Ljava/lang/Object;

    invoke-static {}, Lw50/b;->c()Lq50/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lw50/b;->c()Lq50/d;

    move-result-object v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v1, v2}, Lq50/d;->O(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p5

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object p5, v0

    check-cast p5, Lp50/b;

    iget-object p5, p5, Lp50/b;->c:Lu50/b;

    iget v2, p5, Lu50/b;->a:F

    iget p5, p5, Lu50/b;->b:F

    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v2, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v1, v3}, Lt50/c;->m(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    move-object p5, v1

    :goto_0
    invoke-virtual {p0}, Lt50/c;->f()F

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p5, Landroid/graphics/RectF;->left:F

    div-float/2addr v3, v1

    iget v4, p5, Landroid/graphics/RectF;->top:F

    div-float/2addr v4, v1

    iget v5, p5, Landroid/graphics/RectF;->right:F

    div-float/2addr v5, v1

    iget v6, p5, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v6, v1

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Lr50/b;

    invoke-direct {v1}, Lr50/b;-><init>()V

    iput p1, v1, Lr50/b;->a:I

    iput-object p2, v1, Lr50/b;->j:Ljava/lang/String;

    sget-object p1, Lw50/a;->a:Ljava/util/HashMap;

    const-string p1, "0 B"

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-gez p2, :cond_3

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x400

    cmp-long p1, v3, p1

    if-gez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " B"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-wide/32 p1, 0x100000

    cmp-long p1, v3, p1

    if-gez p1, :cond_5

    long-to-double p1, v3

    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    div-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f KB"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const-wide/32 p1, 0x40000000

    cmp-long p1, v3, p1

    if-gez p1, :cond_6

    long-to-double p1, v3

    const-wide/high16 v3, 0x4130000000000000L    # 1048576.0

    div-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f MB"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    long-to-double p1, v3

    const-wide/high16 v3, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.2f GB"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    :goto_1
    iput-object p1, v1, Lr50/b;->y:Ljava/lang/String;

    iput-object p3, v1, Lr50/b;->x:Ljava/lang/String;

    iput-object p4, v1, Lr50/b;->z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lr50/b;->p(Landroid/graphics/RectF;)V

    const/4 p1, 0x0

    iput p1, v1, Lr50/b;->l:I

    invoke-virtual {p0, p5}, Lt50/c;->h(Landroid/graphics/RectF;)I

    move-result p2

    iput p2, v1, Lr50/b;->u:I

    check-cast v0, Lp50/b;

    invoke-virtual {v0, p2}, Lp50/b;->i(I)Lr50/c;

    move-result-object p2

    invoke-virtual {p2, v1}, Lr50/c;->a(Lr50/b;)V

    new-instance p2, Lv50/c;

    invoke-direct {p2, v0, v1}, Lv50/c;-><init>(Lp50/b;Lr50/b;)V

    iget-object p3, v0, Lp50/b;->d:Lua/a;

    invoke-virtual {p3, p2, p1}, Lua/a;->d(Lv50/d;I)V

    invoke-virtual {p0, v1}, Lt50/c;->o(Lr50/b;)V

    iget-object p2, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p2, Lwj/w1;

    if-eqz p2, :cond_8

    iget p3, v1, Lr50/b;->c:I

    filled-new-array {p3}, [I

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p2, p4, p1, p3}, Lwj/w1;->g(ZZ[I)V

    :cond_8
    iget-object p0, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast p0, Lq50/d;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lq50/d;->n()V

    :cond_9
    return-void
.end method

.method public b(I)V
    .locals 5

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lx50/a;

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lz50/a;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget v2, v2, Lr50/b;->c:I

    if-ne v2, p1, :cond_1

    check-cast v1, Lz50/a;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lx50/a;->e:Z

    invoke-virtual {v1, v2}, Lz50/a;->setEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    new-instance v2, Lwj/n;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v1}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, Lx50/a;->n:Lq50/d;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    invoke-interface {v2, v1}, Lq50/d;->x(Lr50/b;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public c(Landroid/graphics/Path;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->top:F

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/RectF;->right:F

    iget v9, v4, Landroid/graphics/RectF;->top:F

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v4, Landroid/graphics/RectF;->right:F

    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v4, Landroid/graphics/RectF;->left:F

    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v6, v7, v8, v9}, [Landroid/graphics/PointF;

    move-result-object v6

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move v8, v5

    :goto_0
    const/4 v9, 0x4

    if-ge v8, v9, :cond_1

    aget-object v9, v6, v8

    iget-object v10, v0, Lt50/c;->i:Ljava/lang/Object;

    check-cast v10, Lq50/d;

    if-eqz v10, :cond_0

    iget v11, v9, Landroid/graphics/PointF;->x:F

    iget v12, v9, Landroid/graphics/PointF;->y:F

    invoke-interface {v10, v11, v12}, Lq50/d;->q(FF)I

    move-result v10

    const-string v11, "getPageIndex:"

    const-string v12, " point:("

    invoke-static {v10, v11, v12}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget v12, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, Lt50/c;->b:Ljava/lang/String;

    invoke-static {v11, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    move v10, v5

    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x1

    invoke-static {v8, v6}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v7, :cond_2

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v7, v0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v7, Lp50/b;

    invoke-virtual {v7}, Lp50/b;->j()I

    move-result v11

    if-ge v10, v11, :cond_3

    add-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/xiaomi/ai/android/interceptor/d;

    const/4 v12, 0x2

    invoke-direct {v11, v12, v0, v10}, Lcom/xiaomi/ai/android/interceptor/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget v4, v4, Landroid/graphics/RectF;->top:F

    neg-float v4, v4

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr50/c;

    invoke-virtual {v11}, Lr50/c;->d()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr50/b;

    invoke-virtual {v12}, Lr50/b;->l()Z

    move-result v13

    if-eqz v13, :cond_5

    iget v13, v12, Lr50/b;->a:I

    const/16 v14, 0xb

    if-ne v13, v14, :cond_6

    iget-object v13, v12, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v17, v4

    move-object/from16 v16, v10

    goto/16 :goto_6

    :cond_6
    :goto_3
    iget-object v13, v0, Lt50/c;->i:Ljava/lang/Object;

    check-cast v13, Lq50/d;

    invoke-virtual {v12, v13}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v13, v6, v4}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v15

    move v6, v5

    :goto_4
    if-ge v6, v9, :cond_5

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    const/high16 v16, 0x41200000    # 10.0f

    if-eqz v6, :cond_a

    if-eq v6, v8, :cond_9

    const/4 v8, 0x2

    if-eq v6, v8, :cond_8

    const/4 v8, 0x3

    if-eq v6, v8, :cond_7

    move/from16 v17, v4

    move/from16 v18, v6

    goto :goto_5

    :cond_7
    iget v8, v13, Landroid/graphics/RectF;->left:F

    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    move/from16 v17, v4

    iget v4, v13, Landroid/graphics/RectF;->right:F

    move/from16 v18, v6

    sub-float v6, v5, v16

    invoke-virtual {v9, v8, v5, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    :cond_8
    move/from16 v17, v4

    move/from16 v18, v6

    iget v4, v13, Landroid/graphics/RectF;->right:F

    iget v5, v13, Landroid/graphics/RectF;->top:F

    sub-float v6, v4, v16

    iget v8, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v4, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    :cond_9
    move/from16 v17, v4

    move/from16 v18, v6

    iget v4, v13, Landroid/graphics/RectF;->left:F

    iget v5, v13, Landroid/graphics/RectF;->top:F

    iget v6, v13, Landroid/graphics/RectF;->right:F

    add-float v8, v5, v16

    invoke-virtual {v9, v4, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    :cond_a
    move/from16 v17, v4

    move/from16 v18, v6

    iget v4, v13, Landroid/graphics/RectF;->left:F

    iget v5, v13, Landroid/graphics/RectF;->top:F

    add-float v6, v4, v16

    iget v8, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v4, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_5
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iget v5, v12, Lr50/b;->k:F

    invoke-static {v9, v5, v14, v15}, Lt6/u5;->g(Landroid/graphics/RectF;FFF)Landroid/graphics/Path;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v8, Landroid/graphics/Rect;

    iget v9, v4, Landroid/graphics/RectF;->left:F

    float-to-int v9, v9

    iget v6, v4, Landroid/graphics/RectF;->top:F

    float-to-int v6, v6

    move-object/from16 v16, v10

    iget v10, v4, Landroid/graphics/RectF;->right:F

    float-to-int v10, v10

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    invoke-direct {v8, v9, v6, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Region;

    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    new-instance v6, Landroid/graphics/Region;

    invoke-direct {v6, v8}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    new-instance v5, Landroid/graphics/Region;

    invoke-direct {v5}, Landroid/graphics/Region;-><init>()V

    new-instance v6, Landroid/graphics/Region;

    invoke-direct {v6, v8}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v1, v6}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v6, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    add-int/lit8 v6, v18, 0x1

    move-object/from16 v10, v16

    move/from16 v4, v17

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    goto/16 :goto_4

    :goto_6
    move-object/from16 v10, v16

    move/from16 v4, v17

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    goto/16 :goto_2

    :cond_c
    iget-object v1, v0, Lt50/c;->g:Ljava/lang/Object;

    check-cast v1, Lt50/e;

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lt50/e;->f()V

    iput-object v4, v0, Lt50/c;->g:Ljava/lang/Object;

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4, v2}, Lwj/w1;->i(Lt50/e;Z)V

    return-void

    :cond_e
    new-instance v1, Lt50/e;

    invoke-direct {v1, v3, v7}, Lt50/e;-><init>(Ljava/util/ArrayList;Lp50/b;)V

    iput-object v1, v0, Lt50/c;->g:Ljava/lang/Object;

    iget-object v0, v0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1, v2}, Lwj/w1;->i(Lt50/e;Z)V

    :cond_f
    return-void
.end method

.method public d(FFZ)V
    .locals 3

    iget-object v0, p0, Lt50/c;->g:Ljava/lang/Object;

    check-cast v0, Lt50/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt50/e;->f()V

    iput-object v1, p0, Lt50/c;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v0, Lp50/b;

    const/16 v2, 0xb

    invoke-virtual {v0, p1, p2, v2}, Lp50/b;->g(FFI)Lr50/b;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v2, 0xd

    invoke-virtual {v0, p1, p2, v2}, Lp50/b;->g(FFI)Lr50/b;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const/16 v2, 0xe

    invoke-virtual {v0, p1, p2, v2}, Lp50/b;->g(FFI)Lr50/b;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    const/4 v2, 0x7

    invoke-virtual {v0, p1, p2, v2}, Lp50/b;->g(FFI)Lr50/b;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_4

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1, p3}, Lwj/w1;->i(Lt50/e;Z)V

    return-void

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lt50/e;

    invoke-direct {p2, p1, v0}, Lt50/e;-><init>(Ljava/util/ArrayList;Lp50/b;)V

    iput-object p2, p0, Lt50/c;->g:Ljava/lang/Object;

    iget-object v0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, p3}, Lwj/w1;->i(Lt50/e;Z)V

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lwj/w1;->o(Ljava/util/ArrayList;Z)V

    :cond_5
    return-void
.end method

.method public e()V
    .locals 11

    iget-object v0, p0, Lt50/c;->h:Ljava/lang/Object;

    check-cast v0, Lt50/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lt50/b;->b:Lr50/b;

    iget v0, v0, Lr50/b;->c:I

    iget-object v2, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Lwj/w1;

    iget-object v2, v2, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v2, Lx50/a;

    iget-object v3, v2, Lx50/a;->b:Lq50/e;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lz50/a;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lr50/b;

    if-eqz v6, :cond_0

    move-object v7, v5

    check-cast v7, Lr50/b;

    iget v7, v7, Lr50/b;->c:I

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :goto_0
    if-ne v7, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    move-object v0, v4

    check-cast v0, Lz50/a;

    invoke-virtual {v0}, Lz50/a;->getModel()Lz50/b;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lz50/a;->getModel()Lz50/b;

    move-result-object v0

    invoke-virtual {v0}, Lz50/b;->b()V

    iget-object v7, v0, Lz50/b;->d:Lr50/b;

    invoke-virtual {v0, v7}, Lz50/b;->a(Lr50/b;)I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v0, Lz50/b;->d:Lr50/b;

    invoke-virtual {v8}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object v8

    iget v9, v8, Landroid/graphics/RectF;->top:F

    iget-object v10, v0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v7, v10

    iget-object v10, v0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v7, v10

    iget-object v10, v0, Lz50/b;->d:Lr50/b;

    iget v10, v10, Lr50/b;->n:F

    div-float/2addr v7, v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float/2addr v7, v9

    iput v7, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v0, Lz50/b;->d:Lr50/b;

    invoke-virtual {v0, v8}, Lr50/b;->p(Landroid/graphics/RectF;)V

    :cond_2
    if-eqz v6, :cond_3

    check-cast v5, Lr50/b;

    iget-object v0, v5, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-boolean v0, v5, Lr50/b;->m:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    iput v0, v5, Lr50/b;->l:I

    :cond_3
    iput-object v1, v2, Lx50/a;->f:Lt50/b;

    :cond_4
    iget-object v0, p0, Lt50/c;->h:Ljava/lang/Object;

    check-cast v0, Lt50/b;

    iput-object v1, v0, Lt50/b;->b:Lr50/b;

    iput-object v1, p0, Lt50/c;->h:Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Lwj/w1;->h(Lt50/b;)V

    :cond_6
    return-void
.end method

.method public f()F
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast p0, Lp50/b;

    invoke-virtual {p0, v0}, Lp50/b;->i(I)Lr50/c;

    move-result-object p0

    iget p0, p0, Lr50/c;->c:F

    return p0
.end method

.method public h(Landroid/graphics/RectF;)I
    .locals 3

    iget-object v0, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast v0, Lq50/d;

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-interface {v0, v1, v2}, Lq50/d;->G(FF)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getPageIndex:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rectF:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lt50/c;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Lwj/w1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast p0, Lq50/d;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lq50/d;->D()Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public j(II)V
    .locals 4

    iget-object v0, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v0, Lp50/b;

    invoke-virtual {v0, p1}, Lp50/b;->h(I)Lr50/b;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x19

    if-lez p2, :cond_0

    int-to-float p2, p2

    iget v3, p1, Lr50/b;->n:F

    div-float/2addr p2, v3

    iget v3, p1, Lr50/b;->r:F

    div-float/2addr p2, v3

    int-to-float v2, v2

    add-float/2addr p2, v2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    iget v3, p1, Lr50/b;->n:F

    div-float/2addr p2, v3

    iget v3, p1, Lr50/b;->r:F

    div-float/2addr p2, v3

    int-to-float v2, v2

    sub-float/2addr p2, v2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/RectF;->offset(FF)V

    :goto_0
    invoke-virtual {p1, v0}, Lr50/b;->p(Landroid/graphics/RectF;)V

    invoke-virtual {p0, p1}, Lt50/c;->o(Lr50/b;)V

    iget-object p2, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p2, Lwj/w1;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt50/c;->a:Z

    const/4 v1, 0x0

    :try_start_0
    iget v2, p1, Lr50/b;->c:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p2, v0, v1, v2}, Lwj/w1;->g(ZZ[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lt50/c;->a:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lt50/c;->a:Z

    throw p1

    :cond_1
    :goto_1
    invoke-static {}, Lw50/b;->c()Lq50/d;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lw50/b;->c()Lq50/d;

    move-result-object p0

    invoke-interface {p0, p1}, Lq50/d;->x(Lr50/b;)V

    :cond_2
    return-void
.end method

.method public k(Lvc/o;Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    iget-object v1, v1, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_8

    if-lt v3, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/g;

    iget-object v4, v4, Lrc/a;->D:Lo50/a;

    invoke-virtual {p1, v4}, Lvc/o;->setEngineTouchConfig(Lo50/a;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/g;

    invoke-virtual {v4}, Lrc/g;->H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/io/File;

    iget-object v6, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_3
    iget-boolean v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    if-nez v4, :cond_1

    iget-object v4, p0, Lt50/c;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->parentFilePath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->parentFilePath:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v5

    const-string v6, "dirPath"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "$"

    const-string v7, "page_$.mpf"

    invoke-static {v7, v6, v5}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v6, v5}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    :goto_1
    iput-object v7, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    :cond_7
    iget-object v4, p0, Lt50/c;->g:Ljava/lang/Object;

    check-cast v4, Lsc/b;

    iget-object v4, v4, Lsc/b;->b:Landroid/os/Handler;

    invoke-virtual {v3}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v5

    new-instance v6, Lsc/a;

    invoke-direct {v6, p1, v3}, Lsc/a;-><init>(Lvc/o;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    const/4 v3, 0x1

    const/4 v7, -0x1

    invoke-virtual {v4, v5, v3, v7, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    :cond_8
    :goto_2
    const-string v4, "onBindItemView: index "

    const-string v5, " out of bounds for list size "

    const-string v6, ", skip"

    invoke-static {v3, v4, v2, v5, v6}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "PageAdapter"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_9
    :goto_3
    return-void
.end method

.method public l(Lo50/b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSizeChanged  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "c"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lt20/a;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt50/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lll/h0;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public m(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 6

    iget-object p0, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast p0, Lp50/b;

    iget-object p0, p0, Lp50/b;->c:Lu50/b;

    iget v0, p0, Lu50/b;->a:F

    iget p0, p0, Lu50/b;->b:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->left:F

    iget v3, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v0, v2, v3}, Lt6/u5;->l(FFFF)F

    move-result v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p2, Landroid/graphics/RectF;->top:F

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, p0, v3, v4}, Lt6/u5;->l(FFFF)F

    move-result v2

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p2, Landroid/graphics/RectF;->left:F

    iget v5, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v0, v4, v5}, Lt6/u5;->l(FFFF)F

    move-result v0

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, p0, v4, p2}, Lt6/u5;->l(FFFF)F

    move-result p0

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public n(Landroid/graphics/RectF;)V
    .locals 2

    iget-object p0, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast p0, Lp50/b;

    iget-object p0, p0, Lp50/b;->c:Lu50/b;

    iget-object p0, p0, Lu50/b;->f:Le4/d;

    iget-object v0, p0, Le4/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget p0, p0, Le4/d;->b:F

    invoke-static {p1, v1, v0, p0}, Lt6/u5;->p(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public o(Lr50/b;)V
    .locals 3

    iget-object p0, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast p0, Lp50/b;

    iget-object p0, p0, Lp50/b;->c:Lu50/b;

    iget-object p0, p0, Lu50/b;->f:Le4/d;

    iget-object v0, p0, Le4/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p1, Lr50/b;->q:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PointF;->set(FF)V

    iget p0, p0, Le4/d;->b:F

    iput p0, p1, Lr50/b;->r:F

    return-void
.end method
