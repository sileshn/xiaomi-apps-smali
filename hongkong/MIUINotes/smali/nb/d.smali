.class public final Lnb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnb/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lrc/g;

.field public final c:Led/p;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public e:Lkb/d;

.field public f:Lkb/b;

.field public g:Lkb/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lt6/l7;->d()Ljava/lang/String;

    new-instance v0, Led/p;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Led/p;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Lnb/d;->c:Led/p;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/a1;

    invoke-direct {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/a1;-><init>(Lnb/d;)V

    new-instance v0, Lbi/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbi/h;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnb/d;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lnb/d;->a:Landroid/content/Context;

    return-void
.end method

.method public static s(ILjava/util/List;Lua/e;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unknown code: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuiHandViewModelImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-interface {p2, p1}, Lua/e;->b(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-interface {p2, p1}, Lua/e;->n(Ljava/util/List;)V

    return-void

    :cond_3
    invoke-interface {p2, p1}, Lua/e;->k(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A(Lz40/d;Z)V
    .locals 11

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object v0, p0, Lrc/g;->T:Lxc/f;

    iget-object v0, v0, Lxc/f;->e:Lxc/b;

    instance-of v1, v0, Lxc/g;

    if-eqz v1, :cond_d

    check-cast v0, Lxc/g;

    iget-object v1, v0, Lxc/b;->a:Lvc/o;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lvc/o;->f:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->l:Lz40/c;

    iget-object v1, v1, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_c

    instance-of v2, v1, Lc50/i;

    if-eqz v2, :cond_c

    check-cast v1, Lc50/i;

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v2, p1, Lz40/d;->d:F

    const/high16 v3, 0x41200000    # 10.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_1

    iput v3, p1, Lz40/d;->d:F

    :cond_1
    iget-object v2, v1, Lc50/c;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->h:Ly40/e;

    iget-object v2, v2, Ly40/e;->f:La50/d;

    if-eqz v2, :cond_3

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, La50/d;->k(I)La50/c;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v3, p1, Lz40/d;->d:F

    iget v4, v2, La50/c;->a:F

    cmpl-float v4, v3, v4

    if-gtz v4, :cond_2

    iget v2, v2, La50/c;->b:F

    cmpg-float v2, v3, v2

    if-gez v2, :cond_3

    :cond_2
    iput v3, p1, Lz40/d;->d:F

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lc50/c;->c:Lz30/c;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lc50/c;->c:Lz30/c;

    check-cast v2, Lz30/h;

    iget-object v2, v2, Lz30/h;->R:La40/a;

    invoke-virtual {v2}, La40/a;->c()F

    move-result v2

    iget-object v3, v1, Lc50/c;->c:Lz30/c;

    move-object v4, v3

    check-cast v4, Lz30/h;

    iget-object v4, v4, Lz30/h;->R:La40/a;

    iget v5, p1, Lz40/d;->d:F

    iput v5, v4, Lx30/c;->c:F

    invoke-virtual {v3}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, v1, Lc50/c;->c:Lz30/c;

    check-cast v4, Lz30/h;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lz30/h;->M(Landroid/graphics/RectF;Z)V

    iget-object v4, v1, Lc50/c;->c:Lz30/c;

    check-cast v4, Lz30/h;

    iget-object v4, v4, Lz30/h;->R:La40/a;

    iput v2, v4, Lx30/c;->c:F

    iget-object v2, v1, Lc50/c;->e:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-object v2, v1, Lc50/i;->u:Lf50/k;

    if-nez v2, :cond_4

    new-instance v2, Lf50/k;

    iget-object v4, v1, Lc50/c;->a:Lt20/c;

    iget-object v6, v1, Lc50/c;->c:Lz30/c;

    check-cast v6, Lz30/h;

    invoke-direct {v2, v4, v6}, Lf50/k;-><init>(Lt20/c;Lz30/h;)V

    iput-object v2, v1, Lc50/i;->u:Lf50/k;

    :cond_4
    if-eqz p2, :cond_6

    iget-object p2, v1, Lc50/i;->u:Lf50/k;

    iget v2, p1, Lz40/d;->e:I

    iget v4, p1, Lz40/d;->a:I

    iget v6, p1, Lz40/d;->f:I

    iget v7, p1, Lz40/d;->c:I

    iget v8, p1, Lz40/d;->d:F

    iget v9, p1, Lz40/d;->b:I

    int-to-byte v9, v9

    iget-object v10, p2, Lf50/k;->h:Landroid/graphics/RectF;

    if-nez v10, :cond_5

    iput-object v3, p2, Lf50/k;->h:Landroid/graphics/RectF;

    goto :goto_0

    :cond_5
    invoke-virtual {v10, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_0
    iput v2, p2, Lf50/k;->b:I

    iput v4, p2, Lf50/k;->c:I

    iput v6, p2, Lf50/k;->f:I

    iput v7, p2, Lf50/k;->d:I

    iput v8, p2, Lf50/k;->e:F

    iput-byte v9, p2, Lf50/k;->g:B

    iget-object p2, v1, Lc50/c;->a:Lt20/c;

    iget-object p2, p2, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object v2, v1, Lc50/i;->u:Lf50/k;

    invoke-virtual {p2, v2}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    const/4 p2, 0x0

    iput-object p2, v1, Lc50/i;->u:Lf50/k;

    :cond_6
    iget-object p2, v1, Lc50/c;->a:Lt20/c;

    iget-object p2, p2, Lt20/c;->g:Lp40/c;

    iget-object p2, p2, Lp40/c;->m:Lt20/c;

    iget-boolean p2, p2, Lt20/c;->s:Z

    iget-object p2, v1, Lc50/c;->c:Lz30/c;

    check-cast p2, Lz30/h;

    iget-object p2, p2, Lz30/h;->R:La40/a;

    iget v2, p1, Lz40/d;->a:I

    iput v2, p2, La40/a;->i:I

    iget v2, p1, Lz40/d;->c:I

    iput v2, p2, Lx30/c;->b:I

    iget v2, p1, Lz40/d;->e:I

    iput v2, p2, La40/a;->j:I

    iget v2, p1, Lz40/d;->f:I

    iput v2, p2, Lx30/c;->d:I

    iget v2, p1, Lz40/d;->b:I

    int-to-byte v2, v2

    iput v2, p2, La40/a;->l:I

    iget v2, p2, La40/a;->h:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_8

    invoke-virtual {p2}, La40/a;->c()F

    move-result p2

    iget v2, p1, Lz40/d;->d:F

    cmpl-float p2, p2, v2

    if-eqz p2, :cond_8

    iget-object p1, v1, Lc50/c;->c:Lz30/c;

    check-cast p1, Lz30/h;

    iget-object p2, p1, Lz30/h;->R:La40/a;

    iput v2, p2, Lx30/c;->c:F

    iget-object p2, p1, Lz30/c;->p:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p1, v1, Lc50/c;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->j:Lg50/f;

    invoke-virtual {p1}, Lg50/f;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lx40/a;

    iget-object v2, v1, Lc50/c;->a:Lt20/c;

    iget-object v4, v1, Lc50/c;->c:Lz30/c;

    check-cast v4, Lz30/h;

    const/4 v6, 0x1

    invoke-direct {p1, v2, v4, v6}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {p1}, Lx40/a;->j()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    :goto_1
    new-instance p1, Lx40/a;

    iget-object v2, v1, Lc50/c;->a:Lt20/c;

    iget-object v4, v1, Lc50/c;->c:Lz30/c;

    check-cast v4, Lz30/h;

    invoke-direct {p1, v2, v4, v5}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    invoke-virtual {p1}, Lx40/a;->j()V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v1, Lc50/c;->c:Lz30/c;

    invoke-virtual {p1}, Lz30/c;->D()S

    move-result p1

    const/16 p2, 0x1c

    if-ne p1, p2, :cond_9

    iget-object p1, v1, Lc50/c;->c:Lz30/c;

    check-cast p1, Lz30/h;

    invoke-static {p1}, Lt6/q;->c(Lz30/h;)V

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_8
    iget-object p2, v1, Lc50/c;->c:Lz30/c;

    check-cast p2, Lz30/h;

    iget-object p2, p2, Lz30/h;->R:La40/a;

    iget p1, p1, Lz40/d;->d:F

    iput p1, p2, Lx30/c;->c:F

    :cond_9
    :goto_3
    iget-object p1, v1, Lc50/c;->e:Landroid/graphics/RectF;

    invoke-virtual {p1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, v1, Lc50/c;->b:Lb50/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lb50/a;->b()V

    :cond_a
    invoke-virtual {v1}, Lc50/c;->b()V

    iget-boolean p1, v1, Lc50/c;->p:Z

    if-eqz p1, :cond_b

    goto :goto_4

    :cond_b
    iget-object p1, v1, Lc50/c;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->h:Ly40/e;

    iget-object p1, p1, Ly40/e;->b:Lz40/c;

    invoke-virtual {p1, v1, v5}, Lz40/c;->y(Lc50/c;Z)V

    :cond_c
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_d
    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    sget-object p1, Lh30/c;->a:Lh30/c;

    invoke-virtual {p0, p1}, Lh30/d;->t(Lh30/c;)V

    return-void
.end method

.method public final a(Lo50/b;Lo50/b;)V
    .locals 3

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget v0, p0, Lrc/a;->o:I

    invoke-virtual {p0, v0}, Lrc/g;->v(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    new-instance v1, Lf50/b;

    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget p0, p0, Lrc/a;->o:I

    invoke-direct {v1, p1, p2, p0}, Lf50/b;-><init>(Lo50/b;Lo50/b;I)V

    invoke-virtual {v0, v1}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/graphics/RectF;IZLu20/a;)V
    .locals 4

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    const/4 v0, -0x1

    if-eq p3, v0, :cond_3

    const/4 p3, 0x2

    new-array v0, p3, [I

    invoke-virtual {p0, p1, v0}, Lrc/g;->w(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v0, v0, v3

    mul-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x4

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0, v2}, Lvc/o;->t(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p3, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p3}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object p3

    new-instance p5, Landroid/graphics/RectF;

    invoke-direct {p5, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget p2, p3, Landroid/graphics/RectF;->left:F

    neg-float p2, p2

    iget p3, p3, Landroid/graphics/RectF;->top:F

    neg-float p3, p3

    invoke-virtual {p5, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    if-eqz p4, :cond_0

    iget-object p2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p2, p1, p5, v3}, Lvc/o;->d(Ljava/lang/String;Landroid/graphics/RectF;Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p2, p5}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {p2, p1, p5, v1}, Lvc/o;->d(Ljava/lang/String;Landroid/graphics/RectF;Z)V

    :goto_0
    invoke-virtual {p0}, Lrc/g;->C0()V

    return-void

    :cond_1
    if-eqz p5, :cond_2

    invoke-interface {p5, p3}, Lu20/a;->onError(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "you should init this viewmodel"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 24

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {p0 .. p0}, Lnb/d;->c()V

    move-object/from16 v2, p0

    iget-object v2, v2, Lnb/d;->b:Lrc/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "deletePage "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "g"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, v2, Lrc/a;->H:Z

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_10

    :cond_0
    iput-boolean v1, v2, Lrc/g;->Z:Z

    iget-object v3, v2, Lrc/a;->j:Lpc/d;

    iput-boolean v0, v3, Lpc/d;->u:Z

    iput-boolean v0, v3, Lpc/d;->q:Z

    iput v0, v3, Lpc/d;->y:I

    iget v3, v2, Lrc/a;->o:I

    if-ltz v3, :cond_2

    iget-object v5, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lrc/g;->T:Lxc/f;

    invoke-virtual {v3, v0}, Lxc/f;->b(Z)V

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, -0x1

    move v6, v0

    move v9, v5

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_7

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_6

    iget-object v10, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    iget-object v9, v2, Lrc/a;->l:Lvc/o;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v0, v1}, Lvc/o;->Q(IZ)V

    :cond_3
    iget-object v9, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v9, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    if-eqz v9, :cond_4

    sget-object v10, Luc/a;->a:Lim/g;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v9}, La0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v9, Luc/a;->a:Lim/g;

    :cond_5
    :goto_2
    move v9, v8

    :cond_6
    add-int/2addr v6, v1

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_10

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v1, :cond_c

    iget-object v6, v2, Lrc/a;->i:Lt50/c;

    iget-object v6, v6, Lt50/c;->f:Ljava/lang/Object;

    check-cast v6, Luc/d;

    if-eqz v6, :cond_c

    iget-object v7, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->viewId:I

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    iget-object v8, v6, Luc/d;->d:Ljava/util/ArrayList;

    new-instance v10, Lp50/a;

    const/4 v11, 0x3

    invoke-direct {v10, v7, v11}, Lp50/a;-><init>(II)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v10, v6, Luc/d;->e:Ljava/util/ArrayList;

    new-instance v11, Lp50/a;

    const/4 v12, 0x4

    invoke-direct {v11, v7, v12}, Lp50/a;-><init>(II)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v7, v6, Luc/d;->b:Lac/j;

    if-eqz v7, :cond_c

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_a

    move-object v8, v10

    move v10, v1

    goto :goto_3

    :cond_a
    move-object v8, v10

    move v10, v0

    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_b

    move v11, v1

    goto :goto_4

    :cond_b
    move v11, v0

    :goto_4
    const/4 v12, 0x1

    const/4 v8, 0x4

    invoke-virtual/range {v7 .. v12}, Lac/j;->K(IIZZZ)V

    iget-object v6, v6, Luc/d;->b:Lac/j;

    invoke-virtual {v6, v9}, Lac/j;->C(I)V

    :cond_c
    :goto_5
    const-string v6, "onPageDelete"

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v8

    invoke-virtual {v2, v8, v0}, Lrc/g;->x(IZ)V

    iget-object v9, v2, Lrc/g;->M0:Laq/f;

    invoke-virtual {v9}, Laq/f;->s()Lt20/b;

    move-result-object v9

    check-cast v9, Lt20/c;

    iget-object v10, v9, Lt20/c;->h:Ly40/e;

    iget-object v11, v10, Ly40/e;->c:Lt20/c;

    iget-boolean v12, v11, Lt20/c;->s:Z

    if-nez v12, :cond_d

    goto :goto_7

    :cond_d
    new-instance v12, Ly40/a;

    invoke-direct {v12, v10, v8, v1}, Ly40/a;-><init>(Ly40/e;II)V

    iget-object v10, v11, Lt20/c;->m:Ls7/f;

    invoke-virtual {v10, v12}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :goto_7
    new-instance v10, Lah/w;

    const/16 v11, 0x11

    invoke-direct {v10, v9, v8, v11}, Lah/w;-><init>(Ljava/lang/Object;II)V

    iget-object v9, v9, Lt20/c;->m:Ls7/f;

    invoke-virtual {v9, v10}, Ls7/f;->X(Ljava/lang/Runnable;)V

    iget-object v9, v2, Lrc/a;->l:Lvc/o;

    iget-object v10, v9, Lvc/o;->c:Lq50/e;

    invoke-virtual {v10}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v10

    iget-object v11, v10, Lp50/b;->b:Lt50/c;

    iget-object v11, v11, Lt50/c;->e:Ljava/lang/Object;

    check-cast v11, Lp50/b;

    invoke-virtual {v11, v8}, Lp50/b;->i(I)Lr50/c;

    move-result-object v11

    invoke-virtual {v11}, Lr50/c;->d()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr50/b;

    goto :goto_8

    :cond_e
    iget-object v10, v10, Lp50/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr50/c;

    const-string v11, "b"

    if-nez v10, :cond_f

    move v10, v0

    goto :goto_9

    :cond_f
    iget-object v10, v10, Lr50/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "[removePage] remove and clear page: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v10, v1

    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    const-string v13, "[removeExtraData] removePage[%d] result[%b]"

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "o"

    invoke-static {v13, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v10, :cond_14

    iget-object v10, v9, Lvc/o;->d0:Lrc/g;

    iget-object v10, v10, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v10, v10, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    int-to-float v10, v10

    const/high16 v12, 0x42480000    # 50.0f

    add-float/2addr v10, v12

    neg-float v10, v10

    iget-object v9, v9, Lvc/o;->c:Lq50/e;

    invoke-virtual {v9}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v9

    iget-object v12, v9, Lp50/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v13

    new-instance v14, Lp50/a;

    invoke-direct {v14, v8, v0}, Lp50/a;-><init>(II)V

    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/stream/Stream;->sorted()Ljava/util/stream/Stream;

    move-result-object v13

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "[shiftPages] removePage[%d] shiftPages: %s"

    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v12, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lr50/c;

    if-nez v15, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v15}, Lr50/c;->d()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lr50/b;

    move/from16 v17, v1

    iget-object v1, v0, Lr50/b;->o:Landroid/graphics/RectF;

    move-object/from16 p0, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v10}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v3, v9, Lp50/b;->d:Lua/a;

    iget-object v3, v3, Lua/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lv50/d;

    move-object/from16 v18, v7

    instance-of v7, v3, Lv50/f;

    if-eqz v7, :cond_11

    check-cast v3, Lv50/f;

    iget-object v7, v3, Lv50/f;->b:Lr50/c;

    iget v7, v7, Lr50/c;->c:F

    const/high16 v20, 0x3f800000    # 1.0f

    div-float v20, v20, v7

    iget-object v3, v3, Lv50/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr50/a;

    move-object/from16 v21, v3

    iget-object v3, v7, Lr50/a;->b:Landroid/graphics/RectF;

    move-object/from16 v22, v9

    mul-float v9, v10, v20

    move/from16 v23, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v9}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v3, v7, Lr50/a;->c:Landroid/graphics/RectF;

    invoke-virtual {v3, v10, v9}, Landroid/graphics/RectF;->offset(FF)V

    move-object/from16 v3, v21

    move-object/from16 v9, v22

    move/from16 v10, v23

    goto :goto_d

    :cond_11
    move-object/from16 v22, v9

    move/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v7, v18

    move-object/from16 v3, v19

    move-object/from16 v9, v22

    move/from16 v10, v23

    goto :goto_c

    :cond_12
    move-object/from16 v18, v7

    move-object/from16 v22, v9

    move/from16 v23, v10

    iget-object v3, v0, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, Lr50/b;->n(Landroid/graphics/RectF;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lr50/b;->u:I

    move-object/from16 v3, p0

    move/from16 v1, v17

    move-object/from16 v7, v18

    move-object/from16 v9, v22

    move/from16 v10, v23

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_13
    move/from16 v17, v1

    move-object/from16 p0, v3

    move-object/from16 v18, v7

    move-object/from16 v22, v9

    move/from16 v23, v10

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[shiftPages] page[%d] -> page[%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v1, v17

    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_14
    move/from16 v17, v1

    move-object/from16 p0, v3

    move-object/from16 v18, v7

    iget-object v0, v2, Lrc/a;->i:Lt50/c;

    iget-object v0, v0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Luc/d;

    iget-object v1, v0, Luc/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_e

    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "removeStep: undoList size = "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "d"

    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lp50/a;

    const/4 v7, 0x5

    invoke-direct {v3, v8, v7}, Lp50/a;-><init>(II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v0, v0, Luc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_e
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iput-object v0, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    iput-object v0, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    iput-object v0, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iget-object v0, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move v5, v8

    move/from16 v1, v17

    move-object/from16 v7, v18

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_16
    move/from16 v17, v1

    move-object/from16 p0, v3

    move v0, v5

    :goto_f
    iget-object v1, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_17

    iget-object v1, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "[onPageDelete] change page[%d] index -->page[%d]"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v1, v0}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    iget-object v1, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    move/from16 v3, v17

    iput-boolean v3, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    add-int/2addr v0, v3

    goto :goto_f

    :cond_17
    iget-object v0, v2, Lrc/g;->W0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, Lrc/g;->V0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Lrc/g;->g0()V

    iget-object v0, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lrc/g;->c0(Ljava/util/ArrayList;)V

    iget-object v0, v2, Lrc/g;->i0:Lb8/a;

    if-nez v0, :cond_18

    :goto_10
    return-void

    :cond_18
    iget-object v0, v2, Lrc/g;->M0:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Llc/h;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Llc/h;-><init>(Lrc/g;I)V

    const-wide/16 v3, 0x96

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6, v3, v4}, Ls7/f;->Y(Ljava/lang/Runnable;IJ)V

    iget-object v0, v2, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v5, v0, :cond_19

    iget v0, v2, Lrc/a;->o:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lrc/a;->o:I

    :cond_19
    iget v0, v2, Lrc/a;->o:I

    invoke-virtual {v2, v0}, Lrc/g;->H0(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxc/f;->b(Z)V

    return-void
.end method

.method public final f(ILjava/util/List;Lua/e;)V
    .locals 3

    iget-object v0, p0, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/a;->l:Lvc/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->K:Ln30/w;

    new-instance v1, Lnb/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, p1, v2}, Lnb/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 p0, 0x12c

    invoke-virtual {v0, p0, v1, p2}, Ln30/w;->j(ILgv/l;Ljava/util/List;)V

    return-void
.end method

.method public final g()Lvc/o;
    .locals 0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    return-object p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget p0, p0, Lrc/a;->o:I

    return p0
.end method

.method public final i()Lo50/a;
    .locals 0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/a;->D:Lo50/a;

    return-object p0
.end method

.method public final j(ILandroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "getNewSelectSaveRectF: ViewIndex:"

    const-string v2, ",CurrentPosition:"

    invoke-static {p1, v1, v2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lrc/a;->o:I

    const-string v3, "g"

    invoke-static {v1, v2, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v1, p0, Lrc/a;->l:Lvc/o;

    if-eqz v1, :cond_1

    iget v2, p0, Lrc/a;->o:I

    if-ne v2, p1, :cond_1

    invoke-virtual {v1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->g:Lp40/c;

    invoke-virtual {p1}, Lp40/c;->c()F

    move-result p1

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, p1

    iget v2, p2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, p1

    iget v3, p2, Landroid/graphics/RectF;->right:F

    mul-float/2addr v3, p1

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p1

    invoke-direct {v0, v1, v2, v3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p1}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->g:Lp40/c;

    invoke-virtual {p1}, Lp40/c;->b()La50/b;

    move-result-object p1

    iget-object p2, p1, La50/b;->c:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget p1, p1, La50/b;->b:F

    invoke-static {v0, v1, p2, p1}, Lt6/r;->g(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object p1

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p0}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object p0

    iget p2, p0, Landroid/graphics/RectF;->left:F

    iget p0, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, p2, p0}, Landroid/graphics/RectF;->offset(FF)V

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final k()I
    .locals 0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final l(ILjava/util/List;Lua/e;)V
    .locals 12

    if-eqz p2, :cond_24

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    if-nez p3, :cond_0

    goto/16 :goto_d

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v2, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    if-ltz v4, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v4, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lrc/g;->M0:Laq/f;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v2, v4}, Ln30/s0;->C(I)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2, v4}, Ln30/s0;->z(I)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v2, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln30/p0;

    iget v2, v2, Ln30/p0;->g:I

    if-lez v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnb/d;->b:Lrc/g;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/e0;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/miui/pad/feature/notes/multihandwrite/e0;-><init>(Lnb/d;Ljava/util/List;Lua/e;I)V

    invoke-virtual {v0, v1}, Lrc/g;->M(Lqc/i;)V

    return-void

    :cond_7
    iget-object v0, p0, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v4, v5, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_2

    :cond_b
    iget-boolean v4, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadLoad:Z

    if-nez v4, :cond_c

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    if-eqz v2, :cond_9

    :cond_c
    :goto_2
    move-object v2, p0

    move v6, p1

    move-object v4, p2

    move-object v5, p3

    goto :goto_3

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, p0, Lnb/d;->b:Lrc/g;

    iget-object v0, v0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->H()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lbn/g1;

    move-object v5, p0

    move v10, p1

    move-object v6, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v10}, Lbn/g1;-><init>(Lnb/d;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lua/e;I)V

    move-object v2, v5

    iget-object p0, v2, Lnb/d;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    const/4 p0, 0x2

    if-ne v6, p0, :cond_e

    invoke-virtual {v2, v6, v4, v5}, Lnb/d;->f(ILjava/util/List;Lua/e;)V

    return-void

    :cond_e
    iget-object p0, v2, Lnb/d;->b:Lrc/g;

    new-instance v1, Lnb/b;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lnb/b;-><init>(Lnb/d;Ljava/util/ArrayList;Ljava/util/List;Lua/e;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    goto/16 :goto_7

    :cond_f
    iget-object p1, p0, Lrc/g;->M0:Laq/f;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    if-nez p1, :cond_10

    goto/16 :goto_7

    :cond_10
    invoke-static {v3}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0xc

    invoke-static {v3}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, 0xc

    iget p3, p0, Lrc/a;->o:I

    add-int/lit8 v0, p3, -0xc

    add-int/lit8 p3, p3, 0xc

    iget-object v2, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->H:Ln30/s0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lrc/g;->V0:Ljava/util/Set;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Lrc/g;->V0:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v8, p1, :cond_12

    if-le v8, p2, :cond_11

    :cond_12
    if-lt v8, v0, :cond_13

    if-gt v8, p3, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_14
    iget-object p1, p0, Lrc/g;->V0:Ljava/util/Set;

    invoke-interface {p1, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {v2, p2, p3}, Ln30/s0;->D(IZ)V

    goto :goto_5

    :goto_6
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_15
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {v1}, Lnb/b;->run()V

    return-void

    :cond_16
    iget-object p1, p0, Lrc/g;->M0:Laq/f;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p2

    if-eqz p2, :cond_23

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p2

    check-cast p2, Lt20/c;

    iget-object p2, p2, Lt20/c;->B:Le30/b;

    iget-object p2, p2, Le30/b;->b:Lh30/d;

    if-nez p2, :cond_17

    goto/16 :goto_c

    :cond_17
    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object v8, p1, Lh30/d;->H:Ln30/s0;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    iget-object p3, p0, Lrc/g;->U0:Ljava/util/Set;

    if-eqz p2, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Ln30/s0;->C(I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Ln30/s0;->z(I)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_9

    :cond_19
    iget-object v2, v8, Ln30/s0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln30/p0;

    iget v0, v0, Ln30/p0;->g:I

    if-lez v0, :cond_1a

    goto :goto_8

    :cond_1a
    :goto_9
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {v1}, Lnb/b;->run()V

    return-void

    :cond_1c
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1d

    iget-object v2, p0, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v0, v3, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    if-eqz v0, :cond_1d

    iget-object v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v2, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_20
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-virtual {v1}, Lnb/b;->run()V

    return-void

    :cond_22
    new-instance v4, Lbn/g;

    const/4 v11, 0x3

    move-object v5, p0

    move-object v10, v1

    invoke-direct/range {v4 .. v11}, Lbn/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v5, Lrc/g;->X0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_23
    :goto_c
    invoke-virtual {v1}, Lnb/b;->run()V

    :cond_24
    :goto_d
    return-void
.end method

.method public final m(Z)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lxc/a;->f(Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final n()La40/a;
    .locals 0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    invoke-virtual {p0}, Lxc/f;->getShapeData()La40/a;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvc/o;->getSelectSpanList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/String;FF)I
    .locals 6

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    if-eqz p0, :cond_7

    sget-boolean v0, Lt20/c;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-boolean v1, Lt20/c;->G:Z

    :cond_0
    invoke-static {p0, p1}, Lfb/c;->b(Lrc/g;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "c"

    const-string p1, "insertImagePosition: canvas not ready, deferring insert"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0

    :cond_1
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lrc/g;->U()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lrc/g;->J(I)Landroid/graphics/RectF;

    move-result-object p2

    iget p3, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, p3, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lrc/a;->o:I

    invoke-virtual {p0, p2, v0, p1}, Lrc/g;->n(ILandroid/graphics/RectF;Ljava/lang/String;)V

    return v1

    :cond_3
    const/4 p2, 0x2

    new-array p2, p2, [I

    iget p3, v2, Landroid/graphics/PointF;->x:F

    iget v3, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p3, v3}, Lrc/g;->G0(FF)V

    invoke-virtual {p0, p1, p2}, Lrc/g;->w(Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lrc/a;->l:Lvc/o;

    invoke-static {p2, p3}, Lrc/g;->X([ILvc/o;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_0
    return v1

    :cond_4
    iget-object p2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p2}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object p2

    iget p3, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr p3, v3

    iget v3, p2, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_5

    neg-float v3, v3

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    add-float/2addr p3, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v2, v3

    iget p2, p2, Landroid/graphics/RectF;->top:F

    cmpl-float v3, p2, v4

    if-lez v3, :cond_6

    neg-float v4, p2

    :cond_6
    add-float/2addr v2, v4

    invoke-virtual {v0, p3, v2}, Landroid/graphics/RectF;->offset(FF)V

    iget-object p2, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p2, v0}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {p2, p1, v0, v1}, Lvc/o;->d(Ljava/lang/String;Landroid/graphics/RectF;Z)V

    invoke-virtual {p0}, Lrc/g;->C0()V

    return v1

    :cond_7
    const/4 p0, -0x2

    return p0
.end method

.method public final q()Z
    .locals 2

    iget-object p0, p0, Lnb/d;->a:Landroid/content/Context;

    const-string v0, "creation_shpref"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "isOnlyPenWrite"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const-string v0, "mOnlyPenWrite is:"

    const-string v1, "MiuiHandViewModelImpl"

    invoke-static {v0, v1, p0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    return p0
.end method

.method public final r()Z
    .locals 0

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-boolean p0, p0, Lrc/a;->I:Z

    return p0
.end method

.method public final t(Z)V
    .locals 1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxc/f;->n:Z

    invoke-virtual {p0}, Lxc/f;->c()V

    iget-object v0, p0, Lxc/f;->e:Lxc/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lxc/a;->n(Z)V

    iget-object p1, p0, Lxc/f;->e:Lxc/b;

    iget-object v0, p0, Lxc/f;->r:Landroid/graphics/PointF;

    iget-object p0, p0, Lxc/f;->s:Landroid/graphics/PointF;

    invoke-virtual {p1, v0, p0}, Lxc/a;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public final u(Lcom/miui/handwriting/common/data/bean/PartiBean;I)V
    .locals 12

    invoke-virtual {p0}, Lnb/d;->c()V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PartiBean;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PartiBean;->getLine_box()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/handwriting/common/data/bean/BoundingBox;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getX()F

    move-result v3

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getY()F

    move-result v4

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getX()F

    move-result v5

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getWidth()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getY()F

    move-result v5

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getHeight()F

    move-result v2

    add-float/2addr v2, v5

    invoke-virtual {v0, v3, v4, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getX()F

    move-result v3

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getY()F

    move-result v4

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getX()F

    move-result v5

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getWidth()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getY()F

    move-result v5

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/BoundingBox;->getHeight()F

    move-result v2

    add-float/2addr v2, v5

    invoke-virtual {v0, v3, v4, v6, v2}, Landroid/graphics/RectF;->union(FFFF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PartiBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move v6, v4

    :goto_1
    if-ge v5, v2, :cond_3

    aget-object v7, v1, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    mul-float/2addr v8, v10

    div-float/2addr v8, v7

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    cmpl-float v7, v6, v4

    if-nez v7, :cond_2

    move v6, v8

    :cond_2
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    const/high16 v7, 0x41000000    # 8.0f

    div-float v7, v1, v7

    add-float/2addr v7, v6

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v4, v5, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/PartiBean;->getLabel()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0}, Lrc/g;->U()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lrc/g;->C0:La50/d;

    iget v0, v0, La50/d;->b:I

    int-to-float v0, v0

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v0, v4

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, v0

    iget v6, v2, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v0

    iget v7, v2, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v0

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, v0

    invoke-direct {v4, v5, v6, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    if-eqz p0, :cond_c

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/l0;->onError(I)V

    return-void

    :cond_5
    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->Z()V

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    iget-object v0, v0, Lq50/g;->d:Lu50/b;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lu50/b;->f:Le4/d;

    iget-object v2, v0, Le4/d;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    new-instance v5, Ls50/c;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v0, v0, Le4/d;->b:F

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, Ls50/c;->a:F

    iput v2, v5, Ls50/c;->b:F

    iput v0, v5, Ls50/c;->c:F

    move-object v0, v5

    :goto_2
    iget v2, v0, Ls50/c;->a:F

    iget v5, v0, Ls50/c;->b:F

    iget v0, v0, Ls50/c;->c:F

    invoke-static {v4, v2, v5, v0}, Lt6/r;->g(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lrc/a;->i:Lt50/c;

    iget-object v2, v2, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Luc/d;

    if-eqz v2, :cond_8

    const/4 v4, 0x2

    iput v4, v2, Luc/d;->h:I

    :cond_8
    iget-object v2, p0, Lrc/a;->l:Lvc/o;

    iget-object v4, v2, Lvc/o;->c:Lq50/e;

    invoke-virtual {v4}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v2, v0}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Lvc/o;->getMode()Lq50/g;

    move-result-object v4

    iget-object v4, v4, Lq50/g;->k:Lq50/j;

    invoke-virtual {v4}, Lq50/j;->g()V

    iget-object v4, v2, Lvc/o;->c:Lq50/e;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Lvc/o;->Z()V

    iget-object v2, v2, Lvc/o;->c:Lq50/e;

    invoke-virtual {v2}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v2

    invoke-virtual {v2}, Lq50/g;->c()V

    iget-object v4, v2, Lq50/g;->c:Lt50/c;

    if-eqz v4, :cond_b

    iget v5, v4, Lt50/c;->c:I

    int-to-float v5, v5

    iget-object v6, v4, Lt50/c;->e:Ljava/lang/Object;

    check-cast v6, Lp50/b;

    iget-object v7, v6, Lp50/b;->c:Lu50/b;

    invoke-virtual {v7}, Lu50/b;->b()F

    move-result v7

    mul-float/2addr v7, v5

    iget-object v5, v6, Lp50/b;->c:Lu50/b;

    iget-object v5, v5, Lu50/b;->f:Le4/d;

    iget v5, v5, Le4/d;->b:F

    mul-float/2addr v7, v5

    invoke-static {v0, v7}, Lt50/c;->g(Landroid/graphics/RectF;F)V

    iget-object v5, v4, Lt50/c;->i:Ljava/lang/Object;

    check-cast v5, Lq50/d;

    if-eqz v5, :cond_9

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v5, v7}, Lq50/d;->O(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    goto :goto_3

    :cond_9
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v5}, Lt50/c;->n(Landroid/graphics/RectF;)V

    :goto_3
    invoke-virtual {v4}, Lt50/c;->f()F

    move-result v7

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/RectF;->left:F

    div-float/2addr v9, v7

    iget v10, v5, Landroid/graphics/RectF;->top:F

    div-float/2addr v10, v7

    iget v11, v5, Landroid/graphics/RectF;->right:F

    div-float/2addr v11, v7

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v5, v7

    invoke-direct {v8, v9, v10, v11, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Lr50/b;

    invoke-direct {v5, v8, p1}, Lr50/b;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    iput v1, v5, Lr50/b;->e:F

    iput p2, v5, Lr50/b;->f:I

    const/4 p1, 0x1

    iput-boolean p1, v5, Lr50/b;->m:Z

    iput v3, v5, Lr50/b;->l:I

    iput v3, v5, Lr50/b;->i:I

    invoke-virtual {v4, v0}, Lt50/c;->h(Landroid/graphics/RectF;)I

    move-result p2

    iput p2, v5, Lr50/b;->u:I

    invoke-virtual {v6, p2}, Lp50/b;->i(I)Lr50/c;

    move-result-object p2

    invoke-virtual {p2, v5}, Lr50/c;->a(Lr50/b;)V

    invoke-virtual {v4, v5}, Lt50/c;->o(Lr50/b;)V

    new-instance p2, Lv50/c;

    invoke-direct {p2, v6, v5}, Lv50/c;-><init>(Lp50/b;Lr50/b;)V

    iget-object v0, v6, Lp50/b;->d:Lua/a;

    invoke-virtual {v0, p2, v3}, Lua/a;->d(Lv50/d;I)V

    iget-object p2, v4, Lt50/c;->f:Ljava/lang/Object;

    check-cast p2, Lwj/w1;

    if-eqz p2, :cond_a

    iget v0, v5, Lr50/b;->c:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p2, p1, v3, v0}, Lwj/w1;->g(ZZ[I)V

    :cond_a
    iget-object p2, v2, Lq50/g;->a:Lq50/e;

    invoke-virtual {p2}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p2

    iput-boolean p1, p2, Lq50/g;->b:Z

    iget p1, v5, Lr50/b;->c:I

    iget-object p2, v2, Lq50/g;->u:Lq50/d;

    invoke-virtual {v5, p2}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    iget-object p2, v2, Lq50/g;->u:Lq50/d;

    invoke-virtual {v5, p2}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    invoke-virtual {v4, p1}, Lt50/c;->b(I)V

    :cond_b
    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object p1, p0, Lz40/c;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->m:Ls7/f;

    new-instance p2, Lxq/j;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lxq/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ls7/f;->X(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v3}, Lz40/c;->b(Z)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final v()V
    .locals 9

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    iget-boolean v1, v0, Lpc/d;->p:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iput-boolean v3, v0, Lpc/d;->p:Z

    iget-object v1, v0, Lpc/d;->o:Landroid/widget/OverScroller;

    invoke-virtual {v1, v2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    int-to-float v1, v1

    iput v4, v0, Lpc/d;->i:F

    iput v1, v0, Lpc/d;->j:F

    invoke-virtual {v0}, Lpc/d;->j()V

    iget-object v0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {v0}, Lpc/d;->l()V

    :cond_0
    iget-object p0, p0, Lrc/a;->i:Lt50/c;

    iget-boolean v0, p0, Lt50/c;->a:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v0, Luc/d;

    invoke-virtual {v0}, Luc/d;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    iget-object v1, v1, Lrc/g;->T:Lxc/f;

    invoke-virtual {v1, v3}, Lxc/f;->b(Z)V

    :cond_2
    new-instance v1, Lpc/a;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lpc/a;-><init>(Lt50/c;I)V

    invoke-virtual {v0}, Luc/d;->a()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Luc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    if-eqz v5, :cond_5

    iget-boolean v6, v5, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isAboutAI:Z

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    move v6, v3

    goto :goto_1

    :cond_5
    :goto_0
    move v6, v2

    :goto_1
    invoke-virtual {v0, v1, v5, v6}, Luc/d;->g(Lpc/a;Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V

    iget-boolean v7, v5, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isAboutAI:Z

    if-eqz v7, :cond_6

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    iget-boolean v7, v7, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isAboutAI:Z

    if-eqz v7, :cond_6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    invoke-virtual {v0, v1, p0, v2}, Luc/d;->g(Lpc/a;Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V

    return-void

    :cond_6
    if-nez v6, :cond_9

    move v1, v3

    iget-object v3, v0, Luc/d;->b:Lac/j;

    if-eqz v3, :cond_9

    iget-object v4, v5, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v0, v4}, Luc/d;->c(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)I

    move-result v5

    iget-object v0, v0, Luc/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    move v6, v2

    goto :goto_2

    :cond_7
    move v6, v1

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_8

    move v7, v2

    goto :goto_3

    :cond_8
    move v7, v1

    :goto_3
    const/4 v8, 0x1

    const/4 v4, 0x1

    invoke-virtual/range {v3 .. v8}, Lac/j;->K(IIZZZ)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final w(Landroid/app/Activity;IZ)V
    .locals 9

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object v0, p0, Lrc/a;->l:Lvc/o;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lrc/g;->T:Lxc/f;

    iget-object v0, v0, Lxc/f;->b:Lq50/g;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result p1

    iget-object v1, p0, Lrc/g;->N0:Lrc/d;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Luc/e;->k(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v6, p0, Lrc/g;->c0:Z

    return-void

    :cond_2
    iput-boolean v2, p0, Lrc/g;->c0:Z

    iget p1, p0, Lrc/g;->b0:I

    if-ne p1, v6, :cond_3

    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p1}, Lvc/o;->getCursorHeight()F

    move-result p1

    iget-object p3, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p3}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object p3

    iget p3, p3, Landroid/graphics/RectF;->top:F

    invoke-static {p3, v5}, Ljava/lang/Math;->max(FF)F

    move-result p3

    add-float/2addr p3, p1

    iput p3, p0, Lrc/g;->d0:F

    :cond_3
    iget p1, p0, Lrc/g;->d0:F

    int-to-float p2, p2

    add-float/2addr p1, p2

    iget p3, p0, Lrc/a;->u:I

    int-to-float p3, p3

    sub-float/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    const-wide/16 p2, 0x14

    if-eqz p1, :cond_4

    iget v0, p0, Lrc/g;->h0:I

    if-lt p1, v0, :cond_4

    iget v0, p0, Lrc/g;->b0:I

    if-ne v0, v6, :cond_4

    iput p1, p0, Lrc/g;->h0:I

    invoke-virtual {p0, p2, p3, v1}, Lrc/g;->q0(JLjava/lang/Runnable;)V

    return-void

    :cond_4
    iget v0, p0, Lrc/g;->h0:I

    if-ge p1, v0, :cond_9

    if-eqz v0, :cond_9

    iget p1, p0, Lrc/g;->b0:I

    if-ne p1, v4, :cond_9

    iput v3, p0, Lrc/g;->b0:I

    iput v5, p0, Lrc/g;->d0:F

    invoke-virtual {p0, p2, p3, v1}, Lrc/g;->q0(JLjava/lang/Runnable;)V

    return-void

    :cond_5
    iput-boolean v2, p0, Lrc/g;->c0:Z

    const-wide/16 v7, 0x12c

    if-nez p3, :cond_6

    if-nez p2, :cond_6

    iget p1, p0, Lrc/g;->b0:I

    if-ne p1, v4, :cond_9

    iget p1, p0, Lrc/g;->h0:I

    if-eqz p1, :cond_9

    iput v3, p0, Lrc/g;->b0:I

    iput v5, p0, Lrc/g;->d0:F

    invoke-virtual {p0, v7, v8, v1}, Lrc/g;->q0(JLjava/lang/Runnable;)V

    return-void

    :cond_6
    iget p1, p0, Lrc/g;->b0:I

    if-ne p1, v6, :cond_7

    iget-object p1, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p1}, Lvc/o;->getCursorHeight()F

    move-result p1

    iget-object p3, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p3}, Lvc/o;->getLayout()Landroid/graphics/RectF;

    move-result-object p3

    iget p3, p3, Landroid/graphics/RectF;->top:F

    invoke-static {p3, v5}, Ljava/lang/Math;->max(FF)F

    move-result p3

    add-float/2addr p3, p1

    iput p3, p0, Lrc/g;->d0:F

    :cond_7
    iget p1, p0, Lrc/g;->d0:F

    int-to-float p2, p2

    add-float/2addr p1, p2

    iget p2, p0, Lrc/a;->u:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    if-eqz p1, :cond_8

    iget p2, p0, Lrc/g;->h0:I

    if-lt p1, p2, :cond_8

    iget p2, p0, Lrc/g;->b0:I

    if-ne p2, v6, :cond_8

    iput p1, p0, Lrc/g;->h0:I

    invoke-virtual {p0, v7, v8, v1}, Lrc/g;->q0(JLjava/lang/Runnable;)V

    return-void

    :cond_8
    iget p2, p0, Lrc/g;->h0:I

    if-ge p1, p2, :cond_9

    if-eqz p2, :cond_9

    iget p1, p0, Lrc/g;->b0:I

    if-ne p1, v4, :cond_9

    iput v3, p0, Lrc/g;->b0:I

    iput v5, p0, Lrc/g;->d0:F

    invoke-virtual {p0, v7, v8, v1}, Lrc/g;->q0(JLjava/lang/Runnable;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    const/4 v0, 0x1

    iget-object p0, p0, Lrc/g;->T:Lxc/f;

    iput-boolean v0, p0, Lxc/f;->Q:Z

    return-void
.end method

.method public final y(Z)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lnb/d;->a:Landroid/content/Context;

    const-string v2, "creation_shpref"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "isOnlyPenWrite"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iput-boolean p1, p0, Lrc/a;->p:Z

    iget-object p0, p0, Lrc/a;->D:Lo50/a;

    iput-boolean p1, p0, Lo50/a;->d:Z

    const-string p0, "MiuiHandViewModelImpl"

    const-string p1, "setOnlyPenWrite"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final z(II)V
    .locals 1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    iput p1, p0, Lpc/d;->g:I

    iput p2, p0, Lpc/d;->h:I

    iget v0, p0, Lpc/d;->d:I

    if-lez v0, :cond_0

    sub-int p1, v0, p1

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    int-to-float p2, v0

    div-float/2addr p1, p2

    iput p1, p0, Lpc/d;->w:F

    :cond_0
    return-void
.end method
