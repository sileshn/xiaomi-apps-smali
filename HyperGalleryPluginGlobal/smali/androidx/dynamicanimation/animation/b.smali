.class public final Landroidx/dynamicanimation/animation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:LD0/u;


# direct methods
.method public constructor <init>(LD0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/dynamicanimation/animation/b;->a:LD0/u;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/dynamicanimation/animation/b;->a:LD0/u;

    iget-object v0, v0, LD0/u;->d:Ljava/lang/Object;

    check-cast v0, LA0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LA0/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/dynamicanimation/animation/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, v0, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v6, v8, :cond_e

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/dynamicanimation/animation/a;

    if-nez v7, :cond_1

    :cond_0
    :goto_1
    move v12, v6

    goto/16 :goto_8

    :cond_1
    iget-object v8, v0, Landroidx/dynamicanimation/animation/c;->a:Lq/k;

    invoke-virtual {v8, v7}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v3

    if-gez v10, :cond_0

    invoke-virtual {v8, v7}, Lq/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    check-cast v7, Landroidx/dynamicanimation/animation/h;

    iget-wide v10, v7, Landroidx/dynamicanimation/animation/h;->h:J

    const-wide/16 v12, 0x0

    cmp-long v8, v10, v12

    if-nez v8, :cond_3

    iput-wide v1, v7, Landroidx/dynamicanimation/animation/h;->h:J

    iget v8, v7, Landroidx/dynamicanimation/animation/h;->b:F

    invoke-virtual {v7, v8}, Landroidx/dynamicanimation/animation/h;->a(F)V

    goto :goto_1

    :cond_3
    sub-long v19, v1, v10

    iput-wide v1, v7, Landroidx/dynamicanimation/animation/h;->h:J

    move-object v8, v7

    check-cast v8, Landroidx/dynamicanimation/animation/k;

    iget-boolean v10, v8, Landroidx/dynamicanimation/animation/k;->t:Z

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v14, 0x0

    if-eqz v10, :cond_5

    iget v10, v8, Landroidx/dynamicanimation/animation/k;->s:F

    cmpl-float v15, v10, v11

    if-eqz v15, :cond_4

    iget-object v15, v8, Landroidx/dynamicanimation/animation/k;->r:Landroidx/dynamicanimation/animation/l;

    float-to-double v12, v10

    iput-wide v12, v15, Landroidx/dynamicanimation/animation/l;->i:D

    iput v11, v8, Landroidx/dynamicanimation/animation/k;->s:F

    :cond_4
    iget-object v10, v8, Landroidx/dynamicanimation/animation/k;->r:Landroidx/dynamicanimation/animation/l;

    iget-wide v12, v10, Landroidx/dynamicanimation/animation/l;->i:D

    double-to-float v10, v12

    iput v10, v8, Landroidx/dynamicanimation/animation/h;->b:F

    iput v14, v8, Landroidx/dynamicanimation/animation/h;->a:F

    iput-boolean v5, v8, Landroidx/dynamicanimation/animation/k;->t:Z

    move v12, v6

    :goto_3
    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_5
    iget v10, v8, Landroidx/dynamicanimation/animation/k;->s:F

    cmpl-float v10, v10, v11

    if-eqz v10, :cond_6

    iget-object v10, v8, Landroidx/dynamicanimation/animation/k;->r:Landroidx/dynamicanimation/animation/l;

    iget-wide v12, v10, Landroidx/dynamicanimation/animation/l;->i:D

    iget v12, v8, Landroidx/dynamicanimation/animation/h;->b:F

    float-to-double v12, v12

    iget v15, v8, Landroidx/dynamicanimation/animation/h;->a:F

    float-to-double v14, v15

    const-wide/16 v16, 0x2

    div-long v26, v19, v16

    move-object/from16 v21, v10

    move-wide/from16 v22, v12

    move-wide/from16 v24, v14

    invoke-virtual/range {v21 .. v27}, Landroidx/dynamicanimation/animation/l;->a(DDJ)Landroidx/dynamicanimation/animation/e;

    move-result-object v10

    iget-object v12, v8, Landroidx/dynamicanimation/animation/k;->r:Landroidx/dynamicanimation/animation/l;

    iget v13, v8, Landroidx/dynamicanimation/animation/k;->s:F

    float-to-double v13, v13

    iput-wide v13, v12, Landroidx/dynamicanimation/animation/l;->i:D

    iput v11, v8, Landroidx/dynamicanimation/animation/k;->s:F

    iget v13, v10, Landroidx/dynamicanimation/animation/e;->a:F

    float-to-double v13, v13

    iget v10, v10, Landroidx/dynamicanimation/animation/e;->b:F

    float-to-double v9, v10

    move-wide/from16 v24, v9

    move-object/from16 v21, v12

    move-wide/from16 v22, v13

    invoke-virtual/range {v21 .. v27}, Landroidx/dynamicanimation/animation/l;->a(DDJ)Landroidx/dynamicanimation/animation/e;

    move-result-object v9

    iget v10, v9, Landroidx/dynamicanimation/animation/e;->a:F

    iput v10, v8, Landroidx/dynamicanimation/animation/h;->b:F

    iget v9, v9, Landroidx/dynamicanimation/animation/e;->b:F

    iput v9, v8, Landroidx/dynamicanimation/animation/h;->a:F

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    iget-object v14, v8, Landroidx/dynamicanimation/animation/k;->r:Landroidx/dynamicanimation/animation/l;

    iget v9, v8, Landroidx/dynamicanimation/animation/h;->b:F

    float-to-double v9, v9

    iget v12, v8, Landroidx/dynamicanimation/animation/h;->a:F

    float-to-double v12, v12

    move-wide v15, v9

    move-wide/from16 v17, v12

    const/4 v9, 0x0

    invoke-virtual/range {v14 .. v20}, Landroidx/dynamicanimation/animation/l;->a(DDJ)Landroidx/dynamicanimation/animation/e;

    move-result-object v10

    iget v12, v10, Landroidx/dynamicanimation/animation/e;->a:F

    iput v12, v8, Landroidx/dynamicanimation/animation/h;->b:F

    iget v10, v10, Landroidx/dynamicanimation/animation/e;->b:F

    iput v10, v8, Landroidx/dynamicanimation/animation/h;->a:F

    :goto_4
    iget v10, v8, Landroidx/dynamicanimation/animation/h;->b:F

    iget v12, v8, Landroidx/dynamicanimation/animation/h;->g:F

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iput v10, v8, Landroidx/dynamicanimation/animation/h;->b:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iput v10, v8, Landroidx/dynamicanimation/animation/h;->b:F

    iget v12, v8, Landroidx/dynamicanimation/animation/h;->a:F

    iget-object v13, v8, Landroidx/dynamicanimation/animation/k;->r:Landroidx/dynamicanimation/animation/l;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v14, v12

    move v12, v6

    iget-wide v5, v13, Landroidx/dynamicanimation/animation/l;->e:D

    cmpg-double v5, v14, v5

    if-gez v5, :cond_7

    iget-wide v5, v13, Landroidx/dynamicanimation/animation/l;->i:D

    double-to-float v5, v5

    sub-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-double v5, v5

    iget-wide v13, v13, Landroidx/dynamicanimation/animation/l;->d:D

    cmpg-double v5, v5, v13

    if-gez v5, :cond_7

    iget-object v5, v8, Landroidx/dynamicanimation/animation/k;->r:Landroidx/dynamicanimation/animation/l;

    iget-wide v5, v5, Landroidx/dynamicanimation/animation/l;->i:D

    double-to-float v5, v5

    iput v5, v8, Landroidx/dynamicanimation/animation/h;->b:F

    iput v9, v8, Landroidx/dynamicanimation/animation/h;->a:F

    goto/16 :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_5
    iget v5, v7, Landroidx/dynamicanimation/animation/h;->b:F

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v7, Landroidx/dynamicanimation/animation/h;->b:F

    iget v6, v7, Landroidx/dynamicanimation/animation/h;->g:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v7, Landroidx/dynamicanimation/animation/h;->b:F

    invoke-virtual {v7, v5}, Landroidx/dynamicanimation/animation/h;->a(F)V

    if-eqz v9, :cond_d

    const/4 v5, 0x0

    iput-boolean v5, v7, Landroidx/dynamicanimation/animation/h;->f:Z

    sget-object v5, Landroidx/dynamicanimation/animation/c;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    new-instance v6, Landroidx/dynamicanimation/animation/c;

    invoke-direct {v6}, Landroidx/dynamicanimation/animation/c;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/dynamicanimation/animation/c;

    iget-object v6, v5, Landroidx/dynamicanimation/animation/c;->a:Lq/k;

    invoke-virtual {v6, v7}, Lq/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Landroidx/dynamicanimation/animation/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_9

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v5, Landroidx/dynamicanimation/animation/c;->e:Z

    :cond_9
    const-wide/16 v5, 0x0

    iput-wide v5, v7, Landroidx/dynamicanimation/animation/h;->h:J

    const/4 v5, 0x0

    iput-boolean v5, v7, Landroidx/dynamicanimation/animation/h;->c:Z

    const/4 v5, 0x0

    :goto_6
    iget-object v6, v7, Landroidx/dynamicanimation/animation/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_b

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v6, v5}, LG/e;->g(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v28, 0x1

    add-int/lit8 v5, v5, -0x1

    :goto_7
    if-ltz v5, :cond_d

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_d
    :goto_8
    add-int/lit8 v6, v12, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_e
    iget-boolean v1, v0, Landroidx/dynamicanimation/animation/c;->e:Z

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v28, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_9
    if-ltz v1, :cond_10

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    iput-boolean v5, v0, Landroidx/dynamicanimation/animation/c;->e:Z

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_13

    iget-object v1, v0, Landroidx/dynamicanimation/animation/c;->d:LD0/u;

    if-nez v1, :cond_12

    new-instance v1, LD0/u;

    iget-object v2, v0, Landroidx/dynamicanimation/animation/c;->c:LA0/f;

    invoke-direct {v1, v2}, LD0/u;-><init>(LA0/f;)V

    iput-object v1, v0, Landroidx/dynamicanimation/animation/c;->d:LD0/u;

    :cond_12
    iget-object v0, v0, Landroidx/dynamicanimation/animation/c;->d:LD0/u;

    iget-object v1, v0, LD0/u;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/dynamicanimation/animation/b;

    iget-object v0, v0, LD0/u;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_13
    return-void
.end method
