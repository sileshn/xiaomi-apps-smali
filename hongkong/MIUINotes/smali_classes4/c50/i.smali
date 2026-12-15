.class public final Lc50/i;
.super Lc50/c;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Z

.field public final E:Lc50/f;

.field public t:Lg30/b;

.field public u:Lf50/k;

.field public final v:Landroid/graphics/PointF;

.field public final w:La50/a;

.field public final x:Ljava/util/ArrayList;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lt20/c;Lz30/h;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lc50/c;-><init>(Lt20/c;Lz30/c;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lc50/i;->D:Z

    .line 3
    new-instance v1, Lc50/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc50/f;-><init>(Lc50/c;I)V

    iput-object v1, p0, Lc50/i;->E:Lc50/f;

    .line 4
    iget-object v2, p0, Lc50/c;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->z:Lo40/a;

    invoke-virtual {v2, v1}, Lo40/a;->a(Lc50/f;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Lc50/i;->C:F

    .line 6
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lc50/i;->v:Landroid/graphics/PointF;

    .line 7
    iput v0, p0, Lc50/i;->y:I

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iput-object v1, p0, Lc50/i;->x:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p2}, Lz30/h;->C()Landroid/graphics/RectF;

    move-result-object v1

    .line 12
    iput-object v1, p0, Lc50/c;->e:Landroid/graphics/RectF;

    .line 13
    invoke-virtual {p2, v1, v0}, Lz30/h;->M(Landroid/graphics/RectF;Z)V

    .line 14
    invoke-virtual {p0, p2}, Lc50/i;->u(Lz30/h;)V

    const/4 v0, 0x2

    .line 15
    iput v0, p2, Lz30/c;->d:I

    .line 16
    iget-object v0, p0, Lc50/c;->b:Lb50/a;

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lb50/a;->b()V

    .line 18
    iget-object v0, p1, Lt20/c;->d:Lf30/a;

    .line 19
    invoke-virtual {v0, p2}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;

    .line 20
    iget-object p2, p1, Lt20/c;->g:Lp40/c;

    .line 21
    iget-object p2, p2, Lp40/c;->c:Lwc/a;

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Lwc/a;->f(I)V

    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lc50/c;->q:Z

    .line 23
    new-instance p2, La50/a;

    invoke-direct {p2, p1}, La50/a;-><init>(Lt20/c;)V

    iput-object p2, p0, Lc50/i;->w:La50/a;

    return-void
.end method

.method public constructor <init>(Lt20/c;Lz30/h;Z)V
    .locals 3

    .line 24
    invoke-direct {p0, p1, p2}, Lc50/c;-><init>(Lt20/c;Lz30/c;)V

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lc50/i;->D:Z

    .line 26
    new-instance v1, Lc50/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc50/f;-><init>(Lc50/c;I)V

    iput-object v1, p0, Lc50/i;->E:Lc50/f;

    .line 27
    iget-object v2, p0, Lc50/c;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->z:Lo40/a;

    invoke-virtual {v2, v1}, Lo40/a;->a(Lc50/f;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    iput v1, p0, Lc50/i;->C:F

    .line 29
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lc50/i;->v:Landroid/graphics/PointF;

    .line 30
    iput v0, p0, Lc50/i;->y:I

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iput-object v1, p0, Lc50/i;->x:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p2}, Lz30/h;->C()Landroid/graphics/RectF;

    move-result-object v1

    .line 35
    iput-object v1, p0, Lc50/c;->e:Landroid/graphics/RectF;

    .line 36
    invoke-virtual {p2, v1, v0}, Lz30/h;->M(Landroid/graphics/RectF;Z)V

    .line 37
    invoke-virtual {p0, p2}, Lc50/i;->u(Lz30/h;)V

    const/4 v0, 0x2

    .line 38
    iput v0, p2, Lz30/c;->d:I

    .line 39
    iget-object v0, p0, Lc50/c;->b:Lb50/a;

    if-nez v0, :cond_0

    return-void

    .line 40
    :cond_0
    invoke-virtual {v0}, Lb50/a;->b()V

    if-eqz p3, :cond_1

    .line 41
    iget-object p3, p1, Lt20/c;->d:Lf30/a;

    .line 42
    invoke-virtual {p3, p2}, Lf30/a;->x(Lz30/c;)Landroid/graphics/RectF;

    :cond_1
    const/4 p2, 0x1

    .line 43
    iput-boolean p2, p0, Lc50/c;->q:Z

    .line 44
    new-instance p2, La50/a;

    invoke-direct {p2, p1}, La50/a;-><init>(Lt20/c;)V

    iput-object p2, p0, Lc50/i;->w:La50/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc50/c;->q:Z

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc50/h;-><init>(Lc50/i;I)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(F)V
    .locals 3

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lc50/d;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(F)Z
    .locals 3

    iget v0, p0, Lc50/c;->o:I

    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    const/16 v1, 0x84

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lc50/i;->w:La50/a;

    iget-object p0, p0, Lc50/i;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, p0, p1, v0}, La50/a;->a(Ljava/util/List;FI)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lc50/i;->y:I

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lc50/h;-><init>(Lc50/i;I)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lc50/i;->y:I

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lc50/h;-><init>(Lc50/i;I)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Z)V
    .locals 3

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lan/m;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc50/i;->i(Z)V

    return-void
.end method

.method public final i(Z)V
    .locals 5

    iget-object v0, p0, Lc50/c;->b:Lb50/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc50/c;->q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc50/c;->p:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lc50/c;->i:F

    const/4 v1, 0x0

    iput v1, p0, Lc50/c;->j:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lc50/c;->c:Lz30/c;

    iget v3, v2, Lz30/c;->d:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    iput v0, v2, Lz30/c;->d:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lc50/c;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lc50/i;->x()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lc50/c;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lc50/h;-><init>(Lc50/i;I)V

    invoke-virtual {p1, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :goto_0
    iput-boolean v0, p0, Lc50/c;->q:Z

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()F
    .locals 4

    iget v0, p0, Lc50/c;->l:F

    iget v1, p0, Lc50/c;->o:I

    and-int/lit8 v2, v1, 0x8

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    const/16 v2, 0x84

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v2, p0, Lc50/i;->x:Ljava/util/ArrayList;

    iget-object p0, p0, Lc50/i;->w:La50/a;

    invoke-virtual {p0, v2, v0, v1}, La50/a;->a(Ljava/util/List;FI)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, La50/a;->b()F

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final l()S
    .locals 0

    const/16 p0, 0x1c

    return p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lc50/i;->x:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final s(I)V
    .locals 2

    iput p1, p0, Lc50/c;->o:I

    const/16 v0, 0x84

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lc50/c;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->m:Ls7/f;

    new-instance v0, Lc50/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc50/h;-><init>(Lc50/i;I)V

    invoke-virtual {p1, v0}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc50/c;->q:Z

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lc50/h;-><init>(Lc50/i;I)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(Lz30/h;)V
    .locals 4

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v1, v0, Lt20/c;->i:Led/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lc50/c;->s:Z

    if-eqz v1, :cond_0

    new-instance v1, Lb50/d;

    const-string v2, "shapeData"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lb50/d;->d:Lz30/h;

    invoke-virtual {p1}, Lz30/h;->C()Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v1, Lb50/d;->c:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lz30/h;->M(Landroid/graphics/RectF;Z)V

    iput-object v1, p0, Lc50/c;->b:Lb50/a;

    new-instance p1, Lg30/b;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lg30/a;-><init>(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lc50/i;->t:Lg30/b;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-boolean v1, v0, Lp40/c;->e:Z

    iput-boolean v1, p1, Lg30/a;->a:Z

    invoke-virtual {p0}, Lc50/i;->y()V

    invoke-virtual {v0}, Lp40/c;->e()La50/b;

    :cond_0
    return-void
.end method

.method public final v()[B
    .locals 7

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v1, p0, Lc50/c;->c:Lz30/c;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v5, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->c()F

    move-result v5

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {p0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v5

    iget v6, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v6, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v6, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v5, p0, Lc50/c;->f:Lwj/w1;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lwj/w1;->a(Lwj/w1;)[B

    move-result-object v5

    array-length v6, v5

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    :goto_0
    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-boolean v5, v0, Lp40/c;->e:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v0, Lp40/c;->m:Lt20/c;

    iget-boolean v5, v0, Lt20/c;->s:Z

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lt20/c;->i:Led/m;

    iget-object v0, v0, Led/m;->b:Lq40/a;

    invoke-interface {v0}, Lq40/a;->c()F

    move-result v6

    :cond_2
    :goto_1
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeFloat(F)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v1, v3}, Le4/c;->f(Lz30/c;Ljava/io/DataOutputStream;)V

    iget v0, p0, Lc50/i;->y:I

    iget-wide v5, v1, Lz30/c;->l:J

    invoke-virtual {v1, v5, v6}, Lz30/c;->L(J)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lc50/i;->y:I

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    throw p0

    :catch_2
    :goto_4
    return-object v4
.end method

.method public final w()La40/a;
    .locals 0

    iget-object p0, p0, Lc50/c;->c:Lz30/c;

    check-cast p0, Lz30/h;

    iget-object p0, p0, Lz30/h;->R:La40/a;

    return-object p0
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lc50/c;->a:Lt20/c;

    iget-object v1, v0, Lt20/c;->h:Ly40/e;

    invoke-virtual {v1}, Ly40/e;->a()V

    iget-object v1, p0, Lc50/c;->b:Lb50/a;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lt20/c;->i:Led/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lc50/c;->a:Lt20/c;

    iget-object v3, v2, Lt20/c;->i:Led/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Lc50/c;->s:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lt20/c;->i:Led/m;

    invoke-virtual {v2, v1}, Led/m;->u(Landroid/graphics/RectF;)V

    :cond_0
    iget-object v1, v0, Lt20/c;->g:Lp40/c;

    iget-object v1, v1, Lp40/c;->c:Lwc/a;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lwc/a;->f(I)V

    iget-object v1, v0, Lt20/c;->z:Lo40/a;

    iget-object v2, p0, Lc50/i;->E:Lc50/f;

    invoke-virtual {v1, v2}, Lo40/a;->d(Lc50/f;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lc50/c;->b:Lb50/a;

    iget-object v2, p0, Lc50/i;->x:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v2, v0, Lt20/c;->h:Ly40/e;

    iget-object v2, v2, Ly40/e;->b:Lz40/c;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lz40/c;->y(Lc50/c;Z)V

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    iget-boolean v2, p0, Lc50/i;->D:Z

    invoke-virtual {v0, v1, v2, v3}, Ln30/k1;->l(Lvj/yb;ZI)V

    iget-boolean v0, p0, Lc50/i;->D:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lc50/i;->D:Z

    :cond_3
    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lc50/c;->b:Lb50/a;

    if-eqz v0, :cond_0

    check-cast v0, Lb50/d;

    iget-object v0, v0, Lb50/d;->c:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object p0, p0, Lc50/c;->a:Lt20/c;

    iget-object v0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result v0

    iget v2, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {p0}, Lp40/c;->e()La50/b;

    move-result-object p0

    invoke-static {v1, p0}, Lt6/r;->e(Landroid/graphics/RectF;La50/b;)Landroid/graphics/RectF;

    :cond_0
    return-void
.end method
