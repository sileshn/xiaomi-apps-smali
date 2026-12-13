.class public abstract Ly/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lu/f;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly/g;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 9

    iget-object p0, p0, Ly/g;->a:Lu/f;

    iget-object v0, p0, Lu/f;->g:Lcom/bumptech/glide/d;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    float-to-double v4, p1

    iget-object v6, p0, Lu/f;->h:[D

    invoke-virtual {v0, v4, v5, v6}, Lcom/bumptech/glide/d;->w(D[D)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lu/f;->h:[D

    iget-object v4, p0, Lu/f;->e:[F

    aget v4, v4, v3

    float-to-double v4, v4

    aput-wide v4, v0, v3

    iget-object v4, p0, Lu/f;->f:[F

    aget v4, v4, v3

    float-to-double v4, v4

    aput-wide v4, v0, v2

    iget-object v4, p0, Lu/f;->b:[F

    aget v4, v4, v3

    float-to-double v4, v4

    aput-wide v4, v0, v1

    :goto_0
    iget-object v0, p0, Lu/f;->h:[D

    aget-wide v3, v0, v3

    aget-wide v5, v0, v2

    iget-object v0, p0, Lu/f;->a:LD0/u;

    float-to-double v7, p1

    invoke-virtual {v0, v7, v8, v5, v6}, LD0/u;->h(DD)D

    move-result-wide v5

    iget-object p0, p0, Lu/f;->h:[D

    aget-wide p0, p0, v1

    mul-double/2addr v5, p0

    add-double/2addr v5, v3

    double-to-float p0, v5

    return p0
.end method

.method public final b(F)F
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Ly/g;->a:Lu/f;

    iget-object v2, v0, Lu/f;->g:Lcom/bumptech/glide/d;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_0

    float-to-double v8, v1

    iget-object v10, v0, Lu/f;->i:[D

    invoke-virtual {v2, v8, v9, v10}, Lcom/bumptech/glide/d;->A(D[D)V

    iget-object v2, v0, Lu/f;->g:Lcom/bumptech/glide/d;

    iget-object v10, v0, Lu/f;->h:[D

    invoke-virtual {v2, v8, v9, v10}, Lcom/bumptech/glide/d;->w(D[D)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lu/f;->i:[D

    aput-wide v6, v2, v4

    aput-wide v6, v2, v3

    aput-wide v6, v2, v5

    :goto_0
    float-to-double v1, v1

    iget-object v8, v0, Lu/f;->h:[D

    aget-wide v8, v8, v3

    iget-object v10, v0, Lu/f;->a:LD0/u;

    invoke-virtual {v10, v1, v2, v8, v9}, LD0/u;->h(DD)D

    move-result-wide v8

    iget-object v11, v0, Lu/f;->h:[D

    aget-wide v11, v11, v3

    iget-object v13, v0, Lu/f;->i:[D

    aget-wide v13, v13, v3

    invoke-virtual {v10, v1, v2}, LD0/u;->g(D)D

    move-result-wide v15

    add-double/2addr v15, v11

    cmpg-double v3, v1, v6

    if-gtz v3, :cond_1

    const-wide v1, 0x3ee4f8b588e368f1L    # 1.0E-5

    goto :goto_1

    :cond_1
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v1, v11

    if-ltz v3, :cond_2

    const-wide v1, 0x3feffffde7210be9L    # 0.999999

    :cond_2
    :goto_1
    iget-object v3, v10, LD0/u;->b:Ljava/lang/Object;

    check-cast v3, [D

    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v3

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    neg-int v3, v3

    add-int/lit8 v6, v3, -0x1

    iget-object v7, v10, LD0/u;->d:Ljava/lang/Object;

    check-cast v7, [F

    aget v11, v7, v6

    sub-int/2addr v3, v5

    aget v7, v7, v3

    sub-float/2addr v11, v7

    float-to-double v11, v11

    iget-object v10, v10, LD0/u;->b:Ljava/lang/Object;

    check-cast v10, [D

    aget-wide v17, v10, v6

    aget-wide v19, v10, v3

    sub-double v17, v17, v19

    div-double v11, v11, v17

    mul-double/2addr v1, v11

    float-to-double v6, v7

    mul-double v11, v11, v19

    sub-double/2addr v6, v11

    add-double/2addr v6, v1

    :cond_4
    :goto_2
    add-double/2addr v6, v13

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v6, v1

    mul-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v6

    iget-object v3, v0, Lu/f;->i:[D

    aget-wide v6, v3, v4

    aget-wide v3, v3, v5

    mul-double/2addr v8, v3

    add-double/2addr v8, v6

    iget-object v0, v0, Lu/f;->h:[D

    aget-wide v3, v0, v5

    mul-double/2addr v1, v3

    add-double/2addr v1, v8

    double-to-float v0, v1

    return v0
.end method

.method public abstract c(Landroid/view/View;F)V
.end method

.method public final d()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ly/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, Landroidx/coordinatorlayout/widget/h;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Landroidx/coordinatorlayout/widget/h;-><init>(I)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v3, v2, [D

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    const/4 v7, 0x3

    aput v7, v5, v6

    const/4 v8, 0x0

    aput v2, v5, v8

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v9, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    new-instance v10, Lu/f;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LD0/u;

    const/16 v12, 0xa

    invoke-direct {v11, v12}, LD0/u;-><init>(I)V

    new-array v12, v8, [F

    iput-object v12, v11, LD0/u;->d:Ljava/lang/Object;

    new-array v12, v8, [D

    iput-object v12, v11, LD0/u;->b:Ljava/lang/Object;

    iput-object v11, v10, Lu/f;->a:LD0/u;

    new-array v11, v2, [F

    iput-object v11, v10, Lu/f;->b:[F

    new-array v11, v2, [D

    iput-object v11, v10, Lu/f;->c:[D

    new-array v11, v2, [F

    iput-object v11, v10, Lu/f;->d:[F

    new-array v11, v2, [F

    iput-object v11, v10, Lu/f;->e:[F

    new-array v11, v2, [F

    iput-object v11, v10, Lu/f;->f:[F

    new-array v2, v2, [F

    iput-object v10, v0, Ly/g;->a:Lu/f;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v0, v0, Ly/g;->a:Lu/f;

    iget-object v1, v0, Lu/f;->c:[D

    array-length v2, v1

    new-array v10, v4, [I

    aput v7, v10, v6

    aput v2, v10, v8

    invoke-static {v9, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    iget-object v7, v0, Lu/f;->b:[F

    array-length v9, v7

    add-int/2addr v9, v4

    new-array v9, v9, [D

    iput-object v9, v0, Lu/f;->h:[D

    array-length v9, v7

    add-int/2addr v9, v4

    new-array v9, v9, [D

    iput-object v9, v0, Lu/f;->i:[D

    aget-wide v9, v1, v8

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    iget-object v10, v0, Lu/f;->d:[F

    iget-object v13, v0, Lu/f;->a:LD0/u;

    if-lez v9, :cond_1

    aget v9, v10, v8

    invoke-virtual {v13, v9, v11, v12}, LD0/u;->b(FD)V

    :cond_1
    array-length v9, v1

    sub-int/2addr v9, v6

    aget-wide v14, v1, v9

    move-wide/from16 v16, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v14, v14, v11

    if-gez v14, :cond_2

    aget v9, v10, v9

    invoke-virtual {v13, v9, v11, v12}, LD0/u;->b(FD)V

    :cond_2
    move v9, v8

    :goto_0
    array-length v11, v2

    if-ge v9, v11, :cond_3

    aget-object v11, v2, v9

    iget-object v12, v0, Lu/f;->e:[F

    aget v12, v12, v9

    float-to-double v14, v12

    aput-wide v14, v11, v8

    iget-object v12, v0, Lu/f;->f:[F

    aget v12, v12, v9

    float-to-double v14, v12

    aput-wide v14, v11, v6

    aget v12, v7, v9

    float-to-double v14, v12

    aput-wide v14, v11, v4

    aget-wide v11, v1, v9

    aget v14, v10, v9

    invoke-virtual {v13, v14, v11, v12}, LD0/u;->b(FD)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v4, v8

    move-wide/from16 v9, v16

    :goto_1
    iget-object v7, v13, LD0/u;->d:Ljava/lang/Object;

    check-cast v7, [F

    array-length v11, v7

    if-ge v4, v11, :cond_4

    aget v7, v7, v4

    float-to-double v11, v7

    add-double/2addr v9, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move v4, v6

    move-wide/from16 v11, v16

    :goto_2
    iget-object v7, v13, LD0/u;->d:Ljava/lang/Object;

    check-cast v7, [F

    array-length v14, v7

    const/high16 v15, 0x40000000    # 2.0f

    if-ge v4, v14, :cond_5

    add-int/lit8 v14, v4, -0x1

    aget v18, v7, v14

    aget v7, v7, v4

    add-float v18, v18, v7

    div-float v7, v18, v15

    iget-object v15, v13, LD0/u;->b:Ljava/lang/Object;

    check-cast v15, [D

    aget-wide v18, v15, v4

    aget-wide v14, v15, v14

    sub-double v18, v18, v14

    float-to-double v14, v7

    mul-double v18, v18, v14

    add-double v11, v18, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    move v4, v8

    :goto_3
    iget-object v7, v13, LD0/u;->d:Ljava/lang/Object;

    check-cast v7, [F

    array-length v14, v7

    if-ge v4, v14, :cond_6

    aget v14, v7, v4

    move/from16 v18, v8

    move-wide/from16 v19, v9

    float-to-double v8, v14

    div-double v21, v19, v11

    mul-double v8, v8, v21

    double-to-float v8, v8

    aput v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v8, v18

    move-wide/from16 v9, v19

    goto :goto_3

    :cond_6
    move/from16 v18, v8

    iget-object v4, v13, LD0/u;->c:Ljava/lang/Object;

    check-cast v4, [D

    aput-wide v16, v4, v18

    move v4, v6

    :goto_4
    iget-object v7, v13, LD0/u;->d:Ljava/lang/Object;

    check-cast v7, [F

    array-length v8, v7

    if-ge v4, v8, :cond_7

    add-int/lit8 v8, v4, -0x1

    aget v9, v7, v8

    aget v7, v7, v4

    add-float/2addr v9, v7

    div-float/2addr v9, v15

    iget-object v7, v13, LD0/u;->b:Ljava/lang/Object;

    check-cast v7, [D

    aget-wide v10, v7, v4

    aget-wide v16, v7, v8

    sub-double v10, v10, v16

    iget-object v7, v13, LD0/u;->c:Ljava/lang/Object;

    check-cast v7, [D

    aget-wide v16, v7, v8

    float-to-double v8, v9

    mul-double/2addr v10, v8

    add-double v10, v10, v16

    aput-wide v10, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    array-length v4, v1

    if-le v4, v6, :cond_8

    move/from16 v4, v18

    invoke-static {v4, v1, v2}, Lcom/bumptech/glide/d;->q(I[D[[D)Lcom/bumptech/glide/d;

    move-result-object v1

    iput-object v1, v0, Lu/f;->g:Lcom/bumptech/glide/d;

    goto :goto_5

    :cond_8
    move/from16 v4, v18

    const/4 v1, 0x0

    iput-object v1, v0, Lu/f;->g:Lcom/bumptech/glide/d;

    :goto_5
    invoke-static {v4, v3, v5}, Lcom/bumptech/glide/d;->q(I[D[[D)Lcom/bumptech/glide/d;

    return-void

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ly/g;->b:Ljava/lang/String;

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "##.##"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly/g;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
