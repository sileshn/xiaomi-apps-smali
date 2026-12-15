.class public final synthetic Ly40/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly40/e;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:La40/a;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ly40/e;IFLa40/a;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40/b;->a:Ly40/e;

    iput p2, p0, Ly40/b;->b:I

    iput p3, p0, Ly40/b;->c:F

    iput-object p4, p0, Ly40/b;->d:La40/a;

    iput p5, p0, Ly40/b;->e:F

    iput p6, p0, Ly40/b;->f:F

    iput p7, p0, Ly40/b;->g:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ly40/b;->a:Ly40/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz30/h;

    iget-object v3, v0, Ly40/b;->d:La40/a;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v3, v4, v5}, Lz30/h;-><init>(La40/a;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lz30/c;->f:J

    iget-object v4, v1, Ly40/e;->c:Lt20/c;

    iget-object v5, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->c()F

    move-result v5

    iput v5, v2, Lz30/c;->h:F

    iget-object v6, v4, Lt20/c;->g:Lp40/c;

    invoke-virtual {v6}, Lp40/c;->e()La50/b;

    move-result-object v7

    iget v8, v7, La50/b;->b:F

    iput v8, v2, Lz30/c;->x:F

    iget-boolean v8, v6, Lp40/c;->e:Z

    iget v9, v0, Ly40/b;->f:F

    iget v10, v0, Ly40/b;->g:F

    if-eqz v8, :cond_0

    invoke-static {v9, v10, v7}, Lt6/r;->h(FFLa50/b;)Landroid/graphics/PointF;

    move-result-object v7

    iget v9, v7, Landroid/graphics/PointF;->x:F

    iget v10, v7, Landroid/graphics/PointF;->y:F

    :cond_0
    iget v3, v3, La40/a;->h:I

    const/4 v7, 0x1

    iget v8, v0, Ly40/b;->e:F

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-ne v3, v13, :cond_1

    const v3, 0x400e147b    # 2.22f

    div-float/2addr v8, v3

    iget-object v3, v2, Lz30/h;->U:[F

    sub-float v14, v9, v8

    div-float/2addr v14, v5

    aput v14, v3, v12

    add-float/2addr v9, v8

    div-float/2addr v9, v5

    aput v9, v3, v13

    div-float/2addr v10, v5

    aput v10, v3, v7

    aput v10, v3, v11

    const/high16 v3, -0x3dcc0000    # -45.0f

    iput v3, v2, Lz30/c;->n:F

    goto :goto_1

    :cond_1
    const/4 v14, 0x4

    iget v15, v0, Ly40/b;->c:F

    if-ne v3, v14, :cond_2

    const/high16 v8, 0x3f900000    # 1.125f

    mul-float/2addr v8, v15

    :cond_2
    const/4 v14, 0x6

    if-ne v3, v14, :cond_3

    float-to-double v14, v15

    const-wide v16, 0x3fed5c28f5c28f5cL    # 0.9175

    mul-double v14, v14, v16

    double-to-float v15, v14

    move/from16 v18, v11

    move v14, v12

    float-to-double v11, v8

    mul-double v11, v11, v16

    double-to-float v8, v11

    goto :goto_0

    :cond_3
    move/from16 v18, v11

    move v14, v12

    :goto_0
    const/4 v11, 0x7

    if-ne v3, v11, :cond_4

    float-to-double v11, v15

    const-wide/high16 v15, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v11, v15

    double-to-float v15, v11

    float-to-double v11, v8

    const-wide v16, 0x3fed99999999999aL    # 0.925

    mul-double v11, v11, v16

    double-to-float v8, v11

    :cond_4
    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v8, v3

    iget-object v11, v2, Lz30/h;->U:[F

    sub-float v12, v9, v8

    div-float/2addr v12, v5

    aput v12, v11, v14

    add-float/2addr v9, v8

    div-float/2addr v9, v5

    aput v9, v11, v13

    div-float/2addr v15, v3

    sub-float v3, v10, v15

    div-float/2addr v3, v5

    aput v3, v11, v7

    add-float/2addr v10, v15

    div-float/2addr v10, v5

    aput v10, v11, v18

    :goto_1
    new-instance v3, Lx40/a;

    iget-boolean v5, v6, Lp40/c;->e:Z

    invoke-direct {v3, v4, v2, v5}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    iget-object v5, v2, Lz30/h;->U:[F

    invoke-virtual {v3, v5}, Lx40/a;->i([F)V

    invoke-virtual {v3, v7}, Lx40/a;->k(Z)V

    iget-object v5, v3, Lx40/a;->g:Lz30/h;

    invoke-virtual {v5}, Lz30/h;->e()V

    invoke-virtual {v3}, Lx40/a;->j()V

    iget-boolean v3, v6, Lp40/c;->e:Z

    iget-object v5, v4, Lt20/c;->d:Lf30/a;

    if-eqz v3, :cond_5

    invoke-virtual {v5, v2}, Lf30/a;->m(Lz30/c;)V

    :cond_5
    invoke-static {v2}, Lt6/q;->c(Lz30/h;)V

    iget-wide v8, v2, Lz30/c;->l:J

    invoke-virtual {v2, v8, v9}, Lz30/c;->L(J)I

    move-result v3

    int-to-long v8, v3

    iget-object v3, v4, Lt20/c;->e:Lx30/d;

    invoke-virtual {v3}, Lx30/d;->d()Lz30/g;

    move-result-object v10

    iget-wide v10, v10, Lz30/g;->f:J

    add-long/2addr v8, v10

    const-wide/32 v10, 0x1312d00

    cmp-long v8, v10, v8

    iget-object v9, v4, Lt20/c;->o:Lt20/c;

    if-gez v8, :cond_6

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "all pages points over limit"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lt20/c;->c(Ljava/lang/Exception;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lx30/d;->d()Lz30/g;

    move-result-object v8

    iget-wide v10, v2, Lz30/c;->l:J

    invoke-virtual {v2, v10, v11}, Lz30/c;->L(J)I

    move-result v10

    invoke-static {}, Lt20/a;->a()I

    move-result v11

    iget v0, v0, Ly40/b;->b:I

    invoke-virtual {v8, v10, v11, v0}, Lz30/g;->d(III)Z

    move-result v8

    if-nez v8, :cond_7

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "singe page points over limit"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lt20/c;->c(Ljava/lang/Exception;)V

    return-void

    :cond_7
    iget-object v8, v4, Lt20/c;->i:Led/m;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Led/m;->b:Lq40/a;

    invoke-interface {v8, v2}, Lq40/a;->g(Lz30/h;)V

    iget-object v6, v6, Lp40/c;->c:Lwc/a;

    const/16 v8, 0xb

    invoke-virtual {v6, v8}, Lwc/a;->f(I)V

    invoke-virtual {v3}, Lx30/d;->d()Lz30/g;

    move-result-object v3

    iget v6, v3, Lz30/g;->a:I

    iput v6, v2, Lz30/c;->a:I

    iput v0, v2, Lz30/c;->P:I

    iget-object v6, v4, Lt20/c;->B:Le30/b;

    iget-object v6, v6, Le30/b;->b:Lh30/d;

    iget-object v6, v6, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v6, v0}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v0

    iget v6, v0, Ln30/p0;->c:F

    iput v6, v2, Lz30/c;->N:F

    iget v0, v0, Ln30/p0;->d:F

    iput v0, v2, Lz30/c;->O:F

    invoke-virtual {v3, v2}, Lz30/g;->c(Lz30/c;)V

    invoke-virtual {v3, v7}, Lz30/g;->a(I)V

    invoke-virtual {v5, v2}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    new-instance v0, Lf50/c;

    invoke-direct {v0, v4, v2}, Lf50/c;-><init>(Lt20/c;Lz30/c;)V

    iget-object v3, v4, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v3, v0}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    iget-boolean v0, v4, Lt20/c;->s:Z

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget v0, v1, Ly40/e;->h:I

    add-int/2addr v0, v7

    iput v0, v1, Ly40/e;->h:I

    iget-object v3, v4, Lt20/c;->m:Ls7/f;

    iget-object v4, v3, Ls7/f;->b:Ljava/lang/Object;

    check-cast v4, Led/p;

    const/16 v5, 0x15

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v4, Ly40/c;

    const/4 v6, 0x0

    invoke-direct {v4, v1, v2, v0, v6}, Ly40/c;-><init>(Ly40/e;Ljava/lang/Cloneable;II)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v4, v5, v0, v1}, Ls7/f;->Y(Ljava/lang/Runnable;IJ)V

    return-void
.end method
