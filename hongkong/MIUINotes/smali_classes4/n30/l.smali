.class public final Ln30/l;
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
    invoke-direct {p0}, Ln30/l;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/s;Lh30/d;Landroid/graphics/RectF;Landroid/graphics/RectF;II)Lru/e0;
    .locals 0

    invoke-static/range {p0 .. p5}, Ln30/l;->debugDrawMultiPageArea$lambda$2(Lkotlin/jvm/internal/s;Lh30/d;Landroid/graphics/RectF;Landroid/graphics/RectF;II)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/graphics/RectF;Landroid/graphics/RectF;Lkotlin/jvm/internal/s;Ln30/q0;Ln30/p0;)Lru/e0;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ln30/l;->debugDrawMultiPageArea$lambda$1(Landroid/graphics/RectF;Landroid/graphics/RectF;Lkotlin/jvm/internal/s;Ln30/q0;Ln30/p0;)Lru/e0;

    move-result-object p0

    return-object p0
.end method

.method private final debugDrawInfiniteBorder(Lh30/d;)V
    .locals 2

    invoke-virtual {p1}, Lh30/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lh30/d;->k:Li30/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, v0, Li30/m;->c:Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p1, v1}, Lh30/d;->f(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ln30/l;->drawRect(ILandroid/graphics/RectF;)Lk30/o;

    :cond_0
    return-void
.end method

.method private final debugDrawLayers(Lh30/d;)V
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x447a0000    # 1000.0f

    const/4 v2, 0x0

    const/high16 v3, 0x43520000    # 210.0f

    invoke-direct {v0, v2, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ln30/l;->fillRect(ILandroid/graphics/RectF;)Lk30/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li30/k;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v4, 0x43480000    # 200.0f

    invoke-direct {v0, v1, v2, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0}, Ln30/l;->drawRect(ILandroid/graphics/RectF;)Lk30/o;

    move-result-object v0

    iget-object v2, p1, Lh30/d;->z:Ln30/c;

    iget-object v2, v2, Li30/a;->d:Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v2, 0x43cd0000    # 410.0f

    invoke-direct {v0, v1, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v0}, Ln30/l;->drawRect(ILandroid/graphics/RectF;)Lk30/o;

    move-result-object v0

    iget-object v2, p1, Lh30/d;->x:Ln30/j;

    iget-object v2, v2, Ln30/j;->c:Ln30/u1;

    iget-object v2, v2, Li30/a;->d:Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v2, 0x43d20000    # 420.0f

    const/high16 v3, 0x441b0000    # 620.0f

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0}, Ln30/l;->drawRect(ILandroid/graphics/RectF;)Lk30/o;

    move-result-object v0

    iget-object v2, p1, Lh30/d;->H:Ln30/s0;

    iget-object v2, v2, Li30/a;->d:Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/RectF;

    const v2, 0x441d8000    # 630.0f

    const/high16 v3, 0x44520000    # 840.0f

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Ln30/l;->drawRect(ILandroid/graphics/RectF;)Lk30/o;

    move-result-object p0

    iget-object p1, p1, Lh30/d;->G:Ln30/f;

    iget-object p1, p1, Li30/a;->d:Li30/q;

    iget p1, p1, Li30/q;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private final debugDrawMultiPageArea(Lh30/d;)V
    .locals 9

    invoke-virtual {p1}, Lh30/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Lh30/d;->x:Ln30/j;

    iget-object v1, v0, Ln30/j;->c:Ln30/u1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/RectF;

    iget-object v1, v1, Ln30/u1;->n:Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v3, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v1, v4

    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p1, Lh30/d;->j:Li30/i;

    invoke-virtual {v1}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v1

    sget-object v3, Li30/p;->a:Li30/o;

    invoke-virtual {v3, v1, v2, v4}, Li30/o;->remapArea(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v0, v0, Ln30/j;->c:Ln30/u1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, v0, Ln30/u1;->m:Landroid/graphics/RectF;

    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v6, v2, v4}, Li30/o;->remapArea(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {p0, v6, v4}, Ln30/l;->drawRect(ILandroid/graphics/RectF;)Lk30/o;

    move-result-object v6

    sget-object v7, Li30/k;->e:Li30/j;

    invoke-virtual {v7}, Li30/j;->getRED()Li30/k;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "inColor"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-virtual {p0, v8, v3}, Ln30/l;->drawRect(ILandroid/graphics/RectF;)Lk30/o;

    move-result-object v3

    invoke-virtual {v7}, Li30/j;->getBLUE()Li30/k;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {p0, v3, v5}, Ln30/l;->drawRect(ILandroid/graphics/RectF;)Lk30/o;

    move-result-object v3

    invoke-virtual {v7}, Li30/j;->getGREEN()Li30/k;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh30/d;->m()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lkotlin/jvm/internal/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    iput v5, v3, Lkotlin/jvm/internal/s;->a:I

    new-instance v5, Ljd/d;

    const/4 v6, 0x4

    invoke-direct {v5, v2, v4, v3, v6}, Ljd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, p1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v6, v2, v5}, Ln30/s0;->B(Landroid/graphics/RectF;Lgv/p;)V

    new-instance v5, Ln30/k;

    invoke-direct {v5, v3, p1, v2, v4}, Ln30/k;-><init>(Lkotlin/jvm/internal/s;Lh30/d;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Ln30/u1;->t(Landroid/graphics/RectF;Lgv/p;)V

    iget p1, v3, Lkotlin/jvm/internal/s;->a:I

    const/16 v0, 0x28

    if-gt p1, v0, :cond_1

    :goto_0
    const/16 v0, 0x29

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ln30/l;->deactivate(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private static final debugDrawMultiPageArea$lambda$1(Landroid/graphics/RectF;Landroid/graphics/RectF;Lkotlin/jvm/internal/s;Ln30/q0;Ln30/p0;)Lru/e0;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "pageData"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Li30/p;->a:Li30/o;

    iget-object p4, p4, Ln30/p0;->b:Landroid/graphics/RectF;

    invoke-virtual {p3, p4, p0, p1}, Li30/o;->remapArea(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    sget-object p1, Ln30/m;->i:Ln30/l;

    iget p3, p2, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual {p1, p3, p0}, Ln30/l;->drawRect(ILandroid/graphics/RectF;)Lk30/o;

    move-result-object p0

    sget-object p1, Li30/k;->e:Li30/j;

    invoke-virtual {p1}, Li30/j;->getBLACK()Li30/k;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "inColor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p2, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p2, Lkotlin/jvm/internal/s;->a:I

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method private static final debugDrawMultiPageArea$lambda$2(Lkotlin/jvm/internal/s;Lh30/d;Landroid/graphics/RectF;Landroid/graphics/RectF;II)Lru/e0;
    .locals 3

    iget v0, p0, Lkotlin/jvm/internal/s;->a:I

    const/16 v1, 0x28

    if-gt v0, v1, :cond_2

    iget-object v0, p1, Lh30/d;->x:Ln30/j;

    iget-object v0, v0, Ln30/j;->c:Ln30/u1;

    iget-object v0, v0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lm30/c;

    invoke-direct {v1, p4, p5}, Lm30/c;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lh30/d;->x:Ln30/j;

    iget-object v0, p1, Ln30/j;->c:Ln30/u1;

    iget-object v1, v0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lm30/c;

    invoke-direct {v2, p4, p5}, Lm30/c;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lm30/c;

    invoke-direct {v1, p4, p5}, Lm30/c;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm30/b;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    sget-object p5, Li30/p;->a:Li30/o;

    invoke-static {p4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Ln30/j;->c:Ln30/u1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Ln30/u1;->p(Lm30/b;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p5, p1, p2, p3}, Li30/o;->remapArea(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2, p2}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean p2, p4, Lm30/b;->b:Z

    if-eqz p2, :cond_1

    sget-object p2, Li30/k;->e:Li30/j;

    invoke-virtual {p2}, Li30/j;->getYELLOW()Li30/k;

    move-result-object p2

    goto :goto_1

    :cond_1
    sget-object p2, Li30/k;->e:Li30/j;

    invoke-virtual {p2}, Li30/j;->getBLUE()Li30/k;

    move-result-object p2

    :goto_1
    sget-object p3, Ln30/m;->i:Ln30/l;

    iget p4, p0, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual {p3, p4, p1}, Ln30/l;->drawRect(ILandroid/graphics/RectF;)Lk30/o;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "inColor"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkotlin/jvm/internal/s;->a:I

    :cond_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method private final draw(I)Lk30/o;
    .locals 1

    const/16 p0, 0x40

    if-ltz p1, :cond_0

    if-ge p0, p1, :cond_1

    :cond_0
    move p1, p0

    :cond_1
    sget-object p0, Ln30/m;->j:Ln30/m;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ln30/m;->h:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk30/o;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object p1, Lk30/p;->a:[Lk30/p;

    sget-object p1, Li30/k;->e:Li30/j;

    invoke-virtual {p1}, Li30/j;->getBLACK()Li30/k;

    move-result-object p1

    const-string v0, "inColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    sget-object p0, Ln30/m;->j:Ln30/m;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln30/m;->h:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk30/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final deactivate(I)V
    .locals 0

    sget-object p0, Ln30/m;->j:Ln30/m;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln30/m;->h:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk30/o;

    :cond_0
    return-void
.end method

.method public final debugDraw(Lh30/d;)V
    .locals 0

    const-string p0, "curveEngine"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final drawCircle(I)Lk30/o;
    .locals 0

    invoke-direct {p0, p1}, Ln30/l;->draw(I)Lk30/o;

    move-result-object p0

    sget-object p1, Lk30/q;->a:[Lk30/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final drawRect(I)Lk30/o;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln30/l;->draw(I)Lk30/o;

    move-result-object p0

    .line 2
    sget-object p1, Lk30/q;->a:[Lk30/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final drawRect(ILandroid/graphics/RectF;)Lk30/o;
    .locals 2

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Ln30/l;->drawRect(I)Lk30/o;

    move-result-object p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    .line 6
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final fillCircle(I)Lk30/o;
    .locals 0

    invoke-virtual {p0, p1}, Ln30/l;->drawCircle(I)Lk30/o;

    move-result-object p0

    sget-object p1, Lk30/p;->a:[Lk30/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final fillRect(I)Lk30/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln30/l;->drawRect(I)Lk30/o;

    move-result-object p0

    sget-object p1, Lk30/p;->a:[Lk30/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final fillRect(ILandroid/graphics/RectF;)Lk30/o;
    .locals 2

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Ln30/l;->fillRect(I)Lk30/o;

    move-result-object p0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 4
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    .line 5
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final getDebugRectWS0()Landroid/graphics/RectF;
    .locals 0

    sget-object p0, Ln30/m;->k:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final setDebugRectWS0(Landroid/graphics/RectF;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Ln30/m;->k:Landroid/graphics/RectF;

    return-void
.end method
