.class public final Ln30/s0;
.super Li30/a;
.source "SourceFile"


# static fields
.field public static final C:Ljava/lang/String;


# instance fields
.field public final h:Lk30/u;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Li30/k;

.field public final n:Li30/k;

.field public o:Ljava/lang/Boolean;

.field public final p:F

.field public q:I

.field public r:Z

.field public s:I

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/o0;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ln30/s0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln30/s0;->C:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/a;-><init>(Lh30/d;)V

    iget-object p1, p1, Lh30/d;->t:Lk30/u;

    iput-object p1, p0, Ln30/s0;->h:Lk30/u;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln30/s0;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ln30/s0;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Li30/k;

    const v0, -0x80809

    invoke-direct {p1, v0}, Li30/k;-><init>(I)V

    iput-object p1, p0, Ln30/s0;->m:Li30/k;

    new-instance p1, Li30/k;

    const v0, -0xe7e7e8

    invoke-direct {p1, v0}, Li30/k;-><init>(I)V

    iput-object p1, p0, Ln30/s0;->n:Li30/k;

    const/high16 p1, 0x42200000    # 40.0f

    iput p1, p0, Ln30/s0;->p:F

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget v0, p0, Ln30/s0;->s:I

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, Ln30/s0;->z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln30/s0;->x:Z

    if-nez v0, :cond_0

    iget v0, p0, Ln30/s0;->s:I

    const-string v1, "xl-- [PageSystem] jump to start page "

    invoke-static {v0, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln30/s0;->C:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    iget v1, p0, Ln30/s0;->s:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Li30/i;->t(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln30/s0;->x:Z

    :cond_0
    return-void
.end method

.method public final B(Landroid/graphics/RectF;Lgv/p;)V
    .locals 8

    const-string v0, "area"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ln30/p0;

    iget-object v5, v3, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_1

    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    iget v7, p1, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_0

    invoke-static {p1, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v5, v3}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final C(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Ln30/s0;->z(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln30/p0;

    iget p0, p0, Ln30/p0;->f:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final D(IZ)V
    .locals 3

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->g:Lh30/b;

    sget-object v2, Lh30/b;->a:Lh30/b;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    iget-object p0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljd/l0;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ln30/p0;

    invoke-direct {v1, p0, p2}, Ljd/l0;-><init>(Ln30/p0;Z)V

    iget-object p0, v0, Lh30/d;->M:Lo30/d;

    invoke-virtual {p0, v1}, Lo30/d;->h(Lo30/f;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final E(ILi30/k;)V
    .locals 2

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->g:Lh30/b;

    sget-object v1, Lh30/b;->a:Lh30/b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_2

    iget-object v0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln30/q0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ln30/q0;->d:Li30/k;

    :cond_2
    :goto_0
    return-void
.end method

.method public final F(Landroid/graphics/Bitmap;IZ)V
    .locals 10

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ln30/s0;->z(I)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "xl-- [PageSystem] setPageBgImage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bIsThumbnail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln30/s0;->C:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ln30/r0;

    iget-object v1, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Ln30/q0;

    iget-object v1, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    check-cast v7, Ln30/p0;

    iget-object v5, p0, Li30/b;->b:Lh30/d;

    move-object v4, p0

    move-object v8, p1

    move v9, p3

    invoke-direct/range {v3 .. v9}, Ln30/r0;-><init>(Ln30/s0;Lh30/d;Ln30/q0;Ln30/p0;Landroid/graphics/Bitmap;Z)V

    iget-object p0, v0, Lh30/d;->M:Lo30/d;

    invoke-virtual {p0, v3}, Lo30/d;->h(Lo30/f;)V

    return-void
.end method

.method public final G(FFI)V
    .locals 2

    if-ltz p3, :cond_0

    iget-object v0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p3, v1, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    const-string v0, "get(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ln30/p0;

    iput p1, p3, Ln30/p0;->h:F

    iput p2, p3, Ln30/p0;->i:F

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->z:Ln30/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li30/a;->f:Z

    :cond_0
    return-void
.end method

.method public final H(IIII)V
    .locals 4

    iget-object v0, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln30/q0;

    iget v1, v1, Ln30/q0;->b:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln30/q0;

    iput p2, v3, Ln30/q0;->a:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln30/q0;

    iput p3, v3, Ln30/q0;->b:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln30/q0;

    iput p4, v3, Ln30/q0;->c:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ln30/q0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, p3, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ln30/s0;->k(IZ)V

    goto :goto_0

    :cond_1
    int-to-float p2, p2

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    iget-object p3, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ln30/p0;

    iget-object p4, p4, Ln30/p0;->b:Landroid/graphics/RectF;

    neg-float v0, p2

    iput v0, p4, Landroid/graphics/RectF;->left:F

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln30/p0;

    iget-object p1, p1, Ln30/p0;->b:Landroid/graphics/RectF;

    iput p2, p1, Landroid/graphics/RectF;->right:F

    :goto_0
    iput-boolean v2, p0, Li30/a;->f:Z

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p1, p0, Lh30/d;->z:Ln30/c;

    iput-boolean v2, p1, Li30/a;->f:Z

    iget-object p1, p0, Lh30/d;->B:Ln30/n1;

    iput-boolean v2, p1, Li30/a;->f:Z

    iget-object p1, p0, Lh30/d;->A:Ln30/d0;

    iput-boolean v2, p1, Li30/a;->f:Z

    sget-object p1, Li30/i;->x:Ljava/lang/String;

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    invoke-virtual {p0, v2}, Li30/i;->v(Z)V

    return-void
.end method

.method public final I(Ljava/util/List;JZ)Z
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Ln30/s0;->z(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ln30/p0;

    if-eqz p4, :cond_1

    iget v3, v3, Ln30/p0;->g:I

    goto :goto_1

    :cond_1
    iget v3, v3, Ln30/p0;->f:I

    :goto_1
    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    if-eqz p4, :cond_3

    iget-object v2, p0, Ln30/s0;->l:Ljava/util/LinkedHashMap;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_3
    iget-object v2, p0, Ln30/s0;->k:Ljava/util/LinkedHashMap;

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lru/i;

    invoke-direct {v2, v1, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    add-long/2addr p1, v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/i;

    iget-object v3, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    iget-object v1, v1, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/i;

    iget-object p3, p2, Lru/i;->a:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p2, p2, Lru/i;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CountDownLatch;

    monitor-enter p0

    if-eqz p4, :cond_9

    :try_start_1
    iget-object v0, p0, Ln30/s0;->l:Ljava/util/LinkedHashMap;

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_9
    iget-object v0, p0, Ln30/s0;->k:Ljava/util/LinkedHashMap;

    :goto_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_a

    monitor-exit p0

    goto :goto_3

    :cond_a
    :try_start_2
    invoke-interface {v1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    monitor-exit p0

    goto :goto_3

    :goto_5
    monitor-exit p0

    throw p1

    :cond_c
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_6
    return v2

    :goto_7
    monitor-exit p0

    throw p1
.end method

.method public final c()V
    .locals 3

    invoke-super {p0}, Li30/a;->c()V

    iget-object p0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln30/p0;

    sget-object v1, Lj30/d;->a:Lj30/c;

    iget v2, v0, Ln30/p0;->f:I

    invoke-virtual {v1, v2}, Lj30/c;->deleteTexture(I)V

    iget v0, v0, Ln30/p0;->g:I

    invoke-virtual {v1, v0}, Lj30/c;->deleteTexture(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/RectF;)Z
    .locals 7

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-boolean v1, v0, Lh30/d;->P:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ln30/s0;->n:Li30/k;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln30/s0;->m:Li30/k;

    :goto_0
    iget v2, p0, Li30/a;->e:I

    const v3, 0x8d40

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v2, v0, Lh30/d;->e:I

    iget v3, v0, Lh30/d;->f:I

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v2, v1, Li30/k;->a:F

    iget v3, v1, Li30/k;->b:F

    iget v5, v1, Li30/k;->c:F

    iget v6, v1, Li30/k;->d:F

    invoke-static {v2, v3, v5, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    iget-boolean v0, v0, Li30/i;->j:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0, v4, v0, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    new-instance v2, Ljd/d;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p1, v1, v3}, Ljd/d;-><init>(Ljava/lang/Object;Landroid/graphics/RectF;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v2}, Ln30/s0;->B(Landroid/graphics/RectF;Lgv/p;)V

    const/16 p0, 0x303

    invoke-static {v0, p0, v0, p0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    return v0
.end method

.method public final j(Ljava/util/List;)V
    .locals 8

    const-string v0, "pageSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v0, 0x1

    if-ltz v0, :cond_0

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln30/q0;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iput v7, v6, Ln30/q0;->a:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln30/q0;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iput v7, v6, Ln30/q0;->b:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln30/q0;

    const/4 v7, 0x2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iput v7, v6, Ln30/q0;->c:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln30/q0;

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, v3, v3}, Ln30/s0;->k(IZ)V

    iput-boolean v4, p0, Li30/a;->f:Z

    :cond_2
    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p1, p0, Lh30/d;->x:Ln30/j;

    invoke-virtual {p1}, Ln30/j;->g()V

    iget-object p1, p0, Lh30/d;->z:Ln30/c;

    iput-boolean v4, p1, Li30/a;->f:Z

    iget-object p1, p0, Lh30/d;->B:Ln30/n1;

    iput-boolean v4, p1, Li30/a;->f:Z

    iget-object p1, p0, Lh30/d;->A:Ln30/d0;

    iput-boolean v4, p1, Li30/a;->f:Z

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    invoke-virtual {p0, v3}, Li30/i;->v(Z)V

    return-void
.end method

.method public final k(IZ)V
    .locals 8

    iget-object v0, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    if-ge v0, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln30/p0;

    iget-object v1, v1, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    :goto_0
    iget-object v2, p0, Ln30/s0;->o:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ln30/s0;->w()F

    move-result v0

    goto :goto_1

    :cond_4
    :try_start_0
    sget-object v2, Lt20/a;->a:Landroid/app/Application;

    if-eqz v2, :cond_6

    sget v2, Lt6/p;->a:I

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    const/high16 v0, 0x42480000    # 50.0f

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ln30/s0;->w()F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Ln30/s0;->C:Ljava/lang/String;

    const-string v4, "Failed to get page padding, using default"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ln30/s0;->w()F

    move-result v0

    :goto_1
    iget-object v2, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge p1, v2, :cond_9

    if-eqz p1, :cond_7

    add-float/2addr v1, v0

    :cond_7
    iget-object v4, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ln30/q0;

    invoke-virtual {p0, v4, p1, v1, p2}, Ln30/s0;->l(Ln30/q0;IFZ)Ln30/p0;

    move-result-object v4

    iget-object v6, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    if-le p1, v6, :cond_8

    iget-object v5, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v6, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ln30/p0;

    iput p1, v6, Ln30/p0;->a:I

    iget-object v5, v4, Ln30/p0;->b:Landroid/graphics/RectF;

    const-string v7, "<set-?>"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v5, v4, Ln30/p0;->c:F

    iput v5, v6, Ln30/p0;->c:F

    iget v4, v4, Ln30/p0;->d:F

    iput v4, v6, Ln30/p0;->d:F

    :goto_3
    iget-object v4, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln30/q0;

    iget v4, v4, Ln30/q0;->b:I

    int-to-float v4, v4

    add-float/2addr v1, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    return-void
.end method

.method public final l(Ln30/q0;IFZ)Ln30/p0;
    .locals 5

    iget v0, p1, Ln30/q0;->a:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    new-instance v2, Ln30/p0;

    invoke-direct {v2}, Ln30/p0;-><init>()V

    iput p2, v2, Ln30/p0;->a:I

    new-instance p2, Landroid/graphics/RectF;

    neg-float v3, v0

    iget v4, p1, Ln30/q0;->b:I

    int-to-float v4, v4

    add-float/2addr v4, p3

    invoke-direct {p2, v3, p3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, v2, Ln30/p0;->b:Landroid/graphics/RectF;

    iget p2, p1, Ln30/q0;->c:I

    int-to-float p2, p2

    neg-float p2, p2

    mul-float/2addr p2, v1

    iput p2, v2, Ln30/p0;->c:F

    iput p3, v2, Ln30/p0;->d:F

    iget-object p2, p1, Ln30/q0;->f:Ljava/lang/String;

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    const-string p3, "xl-- [PageSystem] create UploadBGImageTask, bgImagePath: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ln30/s0;->C:Ljava/lang/String;

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Li30/b;->b:Lh30/d;

    iget-object p3, p2, Lh30/d;->M:Lo30/d;

    new-instance p4, Ln30/r0;

    invoke-direct {p4, p0, p2, p1, v2}, Ln30/r0;-><init>(Ln30/s0;Lh30/d;Ln30/q0;Ln30/p0;)V

    invoke-virtual {p3, p4}, Lo30/d;->h(Lo30/f;)V

    :cond_0
    return-object v2
.end method

.method public final m(I)V
    .locals 5

    invoke-virtual {p0, p1}, Ln30/s0;->z(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ln30/p0;

    iget v2, v0, Ln30/p0;->f:I

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ln30/q0;

    iget-object v1, v2, Ln30/q0;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "xl-- [PageSystem] ensurePageBgLoaded: pageIndex="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", bgImagePath="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ln30/s0;->C:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Li30/b;->b:Lh30/d;

    iget-object v1, p1, Lh30/d;->M:Lo30/d;

    new-instance v3, Ln30/r0;

    invoke-direct {v3, p0, p1, v2, v0}, Ln30/r0;-><init>(Ln30/s0;Lh30/d;Ln30/q0;Ln30/p0;)V

    invoke-virtual {v1, v3}, Lo30/d;->h(Lo30/f;)V

    return-void
.end method

.method public final n()F
    .locals 2

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    invoke-virtual {p0}, Ln30/s0;->q()F

    move-result p0

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    iget-object v1, v0, Li30/i;->f:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Li30/i;->g:F

    div-float/2addr v1, v0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final o()F
    .locals 3

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    invoke-virtual {p0}, Ln30/s0;->r()Landroid/graphics/RectF;

    move-result-object p0

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Landroid/graphics/RectF;->left:F

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    sub-float/2addr p0, v0

    return p0
.end method

.method public final p()F
    .locals 3

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    invoke-virtual {p0}, Ln30/s0;->r()Landroid/graphics/RectF;

    move-result-object p0

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Landroid/graphics/RectF;->right:F

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method public final q()F
    .locals 1

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-static {p0}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln30/p0;

    iget-object p0, p0, Ln30/p0;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    return p0
.end method

.method public final r()Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, Ljd/z;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Ljd/z;-><init>(ILandroid/graphics/RectF;)V

    iget-object v2, p0, Li30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->j:Li30/i;

    invoke-virtual {v2}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Ln30/s0;->B(Landroid/graphics/RectF;Lgv/p;)V

    return-object v0
.end method

.method public final s(II)Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p0, p1}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object p1

    invoke-virtual {p0, p2}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object p0

    new-instance p2, Landroid/graphics/PointF;

    iget v0, p0, Ln30/p0;->c:F

    iget v1, p1, Ln30/p0;->c:F

    sub-float/2addr v0, v1

    iget p0, p0, Ln30/p0;->d:F

    iget p1, p1, Ln30/p0;->d:F

    sub-float/2addr p0, p1

    invoke-direct {p2, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public final t(I)Ln30/p0;
    .locals 1

    if-ltz p1, :cond_1

    iget-object p0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ln30/p0;

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ln30/p0;

    invoke-direct {p0}, Ln30/p0;-><init>()V

    return-object p0
.end method

.method public final u(Landroid/graphics/PointF;)I
    .locals 3

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    iget-object v1, v0, Lh30/d;->g:Lh30/b;

    sget-object v2, Lh30/b;->a:Lh30/b;

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lh30/d;->j(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result p0

    return p0
.end method

.method public final v(Landroid/graphics/PointF;)I
    .locals 6

    iget-object v0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln30/p0;

    iget-object v4, v3, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Ln30/s0;->w()F

    move-result v5

    sub-float/2addr v4, v5

    iget v5, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    iget-object v3, v3, Ln30/p0;->b:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ln30/p0;

    if-eqz v2, :cond_3

    iget p0, v2, Ln30/p0;->a:I

    return p0

    :cond_3
    iget p0, p1, Landroid/graphics/PointF;->y:F

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln30/p0;

    if-eqz p0, :cond_5

    iget p0, p0, Ln30/p0;->a:I

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final w()F
    .locals 1

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->c()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const/high16 p0, 0x42480000    # 50.0f

    return p0

    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public final x()F
    .locals 3

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->m()Z

    move-result v0

    iget-object v1, p0, Lh30/d;->j:Li30/i;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh30/d;->k:Li30/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Li30/m;->c:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget p0, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, v1, Li30/i;->f:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    iget v2, v1, Li30/i;->g:F

    div-float/2addr v0, v2

    sub-float/2addr p0, v0

    invoke-virtual {v1}, Li30/i;->j()F

    move-result v0

    sub-float/2addr v0, p0

    return v0

    :cond_0
    invoke-virtual {v1}, Li30/i;->j()F

    move-result p0

    return p0
.end method

.method public final y(I)Z
    .locals 2

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lh30/d;->z:Ln30/c;

    iget-object p0, p0, Ln30/c;->k:Li30/k;

    invoke-virtual {p0}, Li30/k;->a()I

    move-result p0

    sget-object p1, Li30/k;->e:Li30/j;

    invoke-virtual {p1}, Li30/j;->getBLACK()Li30/k;

    move-result-object p1

    invoke-virtual {p1}, Li30/k;->a()I

    move-result p1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ln30/s0;->z(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln30/q0;

    iget-object p0, p0, Ln30/q0;->d:Li30/k;

    invoke-virtual {p0}, Li30/k;->a()I

    move-result p0

    sget-object p1, Li30/k;->e:Li30/j;

    invoke-virtual {p1}, Li30/j;->getBLACK()Li30/k;

    move-result-object p1

    invoke-virtual {p1}, Li30/k;->a()I

    move-result p1

    if-ne p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final z(I)Z
    .locals 2

    iget-object v0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {v0}, Lh30/d;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, p0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
