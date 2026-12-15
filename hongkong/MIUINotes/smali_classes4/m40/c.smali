.class public final Lm40/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashMap;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/ref/WeakReference;

.field public g:Z

.field public h:Z

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm40/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm40/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm40/c;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm40/c;->b:Ljava/util/HashMap;

    const/4 v0, 0x2

    iput v0, p0, Lm40/c;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "MathDataManager"

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "doDeleteMathData: count="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    monitor-enter p0

    :try_start_0
    iget-object v7, v6, Lz30/c;->J:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x14

    if-ge v8, v9, :cond_2

    invoke-static {v9, v7}, Lov/x;->Y(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, Lz30/c;->K:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, ""

    iput-object v7, v6, Lz30/c;->J:Ljava/lang/String;

    const-string v7, ""

    iput-object v7, v6, Lz30/c;->K:Ljava/lang/String;

    iget v6, v6, Lz30/c;->P:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v7, v6, Lz30/c;->K:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, ""

    iput-object v7, v6, Lz30/c;->K:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw v0

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v1, Lm40/c;->f:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln30/l0;

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_16

    iget-object v5, v5, Li30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->J:Ln40/j;

    if-eqz v5, :cond_16

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string v8, "strokeidsToErase"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "deleted strokeId: "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "RecognitionModel"

    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v2

    move v12, v7

    :goto_6
    if-ge v12, v11, :cond_f

    aget-object v13, v2, v12

    if-nez v13, :cond_8

    const/16 v16, 0x1

    goto :goto_8

    :cond_8
    const/4 v14, 0x6

    const v15, 0xfffd

    invoke-static {v15, v7, v14, v13}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v14

    if-ltz v14, :cond_9

    const/16 v16, 0x1

    goto :goto_9

    :cond_9
    move v0, v7

    move v14, v0

    move v15, v14

    const/16 v16, 0x1

    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v14, v6, :cond_c

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x80

    if-lt v6, v7, :cond_a

    add-int/lit8 v15, v15, 0x1

    :cond_a
    const/16 v7, 0x1f

    if-gt v6, v7, :cond_b

    const/16 v7, 0x9

    if-eq v6, v7, :cond_b

    const/16 v7, 0xa

    if-eq v6, v7, :cond_b

    const/16 v7, 0xd

    if-eq v6, v7, :cond_b

    add-int/lit8 v0, v0, 0x1

    :cond_b
    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_c
    int-to-float v6, v15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    const v7, 0x3e99999a    # 0.3f

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_e

    const/4 v6, 0x3

    if-lt v0, v6, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_9
    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_f
    move v0, v7

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    if-nez v2, :cond_10

    goto/16 :goto_c

    :cond_10
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "deleted strokeId after filter: "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v6, Ln40/f;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v3, v0, v7}, Ln40/f;-><init>(Ln40/j;Ljava/util/ArrayList;[Ljava/lang/String;Lwu/e;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v7, v6, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto/16 :goto_c

    :cond_11
    const/4 v7, 0x0

    const/16 v16, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Lm40/a;->c()Lm40/a;

    move-result-object v2

    iget-boolean v0, v2, Lm40/a;->b:Z

    if-eqz v0, :cond_12

    const-string v0, "MathDataManager"

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doDeleteMathData: no valid strokeIds during eraser op (cleaned up "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " dataCurves), mark pending reconcile"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    monitor-enter v2

    move/from16 v0, v16

    :try_start_1
    iput-boolean v0, v2, Lm40/a;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_c

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_12
    iget-object v0, v1, Lm40/c;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln30/l0;

    goto :goto_a

    :cond_13
    move-object v0, v7

    :goto_a
    if-eqz v0, :cond_14

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    iget-object v6, v0, Lh30/d;->J:Ln40/j;

    goto :goto_b

    :cond_14
    move-object v6, v7

    :goto_b
    if-eqz v6, :cond_15

    const-string v0, "MathDataManager"

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "doDeleteMathData: no valid strokeIds (cleaned up "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dataCurves), reconcile via full re-recognition"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Ln40/j;->q()V

    goto :goto_c

    :cond_15
    const-string v0, "MathDataManager"

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "doDeleteMathData: no valid strokeIds and recognitionModel unavailable, skip reconcile (cleaned up "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dataCurves)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    :goto_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lm40/c;->c(I)V

    goto :goto_d

    :cond_17
    :goto_e
    return-void
.end method

.method public final b(Ljava/lang/String;Lj40/c;)V
    .locals 22

    move-object/from16 v1, p2

    const-string v0, "result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lm40/c;->b:Ljava/util/HashMap;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk40/a;

    if-eqz v0, :cond_19

    move-object v2, v0

    check-cast v2, Ln30/l0;

    iget-boolean v0, v1, Lj40/c;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    const-string v3, "onMathResult: clear result"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lj40/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ln30/l0;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v1, Lj40/c;->d:Lj40/a;

    invoke-virtual {v2, v3}, Ln30/l0;->y(Lj40/a;)V

    iget-object v0, v1, Lj40/c;->e:Lj40/a;

    invoke-virtual {v2, v0}, Ln30/l0;->y(Lj40/a;)V

    sget-object v4, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v0, v1, Lj40/c;->a:Ljava/lang/String;

    iget-object v5, v1, Lj40/c;->b:Ljava/lang/String;

    iget-object v6, v1, Lj40/c;->c:Ljava/lang/String;

    iget-object v7, v1, Lj40/c;->e:Lj40/a;

    iget-object v8, v2, Li30/b;->b:Lh30/d;

    iget-object v9, v8, Lh30/d;->g:Lh30/b;

    iget-object v8, v8, Lh30/d;->L:Lm40/c;

    iget-boolean v8, v8, Lm40/c;->g:Z

    iget-object v10, v2, Ln30/l0;->a0:Lj40/a;

    const-string v11, "Receive BlockID="

    const-string v12, ", "

    const-string v13, "="

    invoke-static {v11, v0, v12, v5, v13}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ResultsBox(single result):"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " FormulaBox:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", Mode:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", iSelect:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",LastBoundBox:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    new-instance v5, Landroid/graphics/PointF;

    iget-object v6, v1, Lj40/c;->d:Lj40/a;

    iget v7, v6, Lj40/a;->a:F

    iget v6, v6, Lj40/a;->b:F

    invoke-direct {v5, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v5}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result v0

    iget-object v5, v2, Ln30/l0;->a0:Lj40/a;

    if-eqz v5, :cond_1

    iget v6, v5, Lj40/a;->a:F

    iget v7, v3, Lj40/a;->a:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v2, Ln30/l0;->b0:F

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1

    iget v6, v5, Lj40/a;->b:F

    iget v8, v3, Lj40/a;->b:F

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1

    iget v6, v5, Lj40/a;->c:F

    iget v8, v3, Lj40/a;->c:F

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1

    iget v5, v5, Lj40/a;->d:F

    iget v6, v3, Lj40/a;->d:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v7

    if-gez v5, :cond_1

    iget-object v5, v2, Li30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->h0:Lq00/c;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Lq00/c;->z(I)V

    goto :goto_0

    :cond_1
    iput-object v3, v2, Ln30/l0;->a0:Lj40/a;

    :cond_2
    :goto_0
    iget-object v0, v2, Li30/b;->b:Lh30/d;

    iget-object v5, v0, Lh30/d;->g:Lh30/b;

    sget-object v6, Lh30/b;->a:Lh30/b;

    if-eq v5, v6, :cond_e

    iget-object v5, v0, Lh30/d;->L:Lm40/c;

    iget-boolean v5, v5, Lm40/c;->h:Z

    if-nez v5, :cond_3

    const-string v0, "User hasn\'t started drawing yet - skipping auto selection"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v1}, Ln30/l0;->A(Lj40/c;)V

    return-void

    :cond_3
    iget-boolean v5, v2, Ln30/l0;->W:Z

    if-eqz v5, :cond_4

    const-string v0, "From refresh - skipping auto selection for existing results"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v1}, Ln30/l0;->A(Lj40/c;)V

    return-void

    :cond_4
    const-string v5, ", y="

    const-string v6, ", bottom="

    const-string v9, ", right="

    const-string v10, "Within page: "

    const-string v11, "Result bounds: x="

    const-string v12, "Result bbox(single): x="

    const-string v13, "Page area: left="

    const-string v14, "Current page index: "

    :try_start_0
    iget-object v15, v0, Lh30/d;->H:Ln30/s0;

    new-instance v7, Landroid/graphics/PointF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/16 p1, 0x1

    :try_start_1
    iget-object v8, v1, Lj40/c;->d:Lj40/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v16, v3

    :try_start_2
    iget v3, v8, Lj40/a;->a:F

    iget v8, v8, Lj40/a;->b:F

    invoke-direct {v7, v3, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v15, v7}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gez v3, :cond_5

    const-string v0, "Invalid page index, treating as out of bounds"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v17, v2

    const/4 v3, 0x0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v17, v2

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v15, v3}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v7

    iget-object v7, v7, Ln30/p0;->b:Landroid/graphics/RectF;

    iget-object v8, v1, Lj40/c;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v14, v1, Lj40/c;->d:Lj40/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v17, v2

    :try_start_3
    iget-object v2, v1, Lj40/c;->e:Lj40/a;

    iget v1, v7, Landroid/graphics/RectF;->left:F

    move-object/from16 v18, v10

    iget v10, v7, Landroid/graphics/RectF;->top:F

    move/from16 v19, v3

    iget v3, v7, Landroid/graphics/RectF;->right:F

    move-object/from16 v20, v2

    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v21, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v14, Lj40/a;->a:F

    iget v2, v14, Lj40/a;->b:F

    iget v3, v14, Lj40/a;->c:F

    iget v10, v14, Lj40/a;->d:F

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v14, Lj40/a;->a:F

    iget v2, v14, Lj40/a;->b:F

    iget v3, v14, Lj40/a;->c:F

    int-to-float v8, v8

    mul-float/2addr v3, v8

    add-float/2addr v3, v1

    iget v10, v14, Lj40/a;->d:F

    add-float/2addr v10, v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v14, Lj40/a;->a:F

    iget v2, v14, Lj40/a;->c:F

    mul-float/2addr v2, v8

    add-float/2addr v1, v2

    iget v2, v7, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_6

    move/from16 v2, p1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    move/from16 v1, p1

    :goto_2
    move-object/from16 v0, v21

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iget-object v0, v0, Ln30/s0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    move/from16 v3, p1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-nez v19, :cond_9

    move-object/from16 v5, v20

    iget v6, v5, Lj40/a;->b:F

    iget v8, v7, Landroid/graphics/RectF;->top:F

    cmpg-float v6, v6, v8

    if-ltz v6, :cond_a

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_9
    move-object/from16 v5, v20

    :goto_5
    add-int/lit8 v0, v0, -0x1

    move/from16 v6, v19

    if-ne v6, v0, :cond_b

    iget v0, v5, Lj40/a;->b:F

    iget v5, v5, Lj40/a;->d:F

    add-float/2addr v0, v5

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", within screen: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", final within bounds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    const/16 p1, 0x1

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error checking page bounds: "

    invoke-static {v1, v0, v4}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, p1

    :goto_7
    if-nez v3, :cond_d

    move-object/from16 v1, v17

    iget-object v0, v1, Ln30/l0;->Z:Ln30/n0;

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Ln30/n0;->a(Lj40/a;)Z

    move-result v0

    sget-object v3, Ln30/l0;->d0:Ljava/lang/String;

    const-string v4, "Math result outside page bounds, triggering selection for repositioning,alreadySelected:"

    invoke-static {v4, v3, v0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_c

    iget-object v0, v1, Ln30/l0;->Z:Ln30/n0;

    invoke-virtual {v0, v2}, Ln30/n0;->b(Lj40/a;)V

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Ln30/l0;->s(Lj40/c;)V

    goto/16 :goto_e

    :cond_c
    move-object/from16 v3, p2

    move/from16 v0, p1

    goto/16 :goto_b

    :cond_d
    move-object/from16 v3, p2

    move-object/from16 v1, v17

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_e
    move-object/from16 p1, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, p1

    const/16 p1, 0x1

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    iget-boolean v0, v0, Lm40/c;->h:Z

    if-nez v0, :cond_f

    const-string v0, "User hasn\'t started drawing yet - skipping auto selection"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v3}, Ln30/l0;->A(Lj40/c;)V

    return-void

    :cond_f
    iget-boolean v0, v1, Ln30/l0;->W:Z

    if-eqz v0, :cond_10

    const-string v0, "From refresh - skipping auto selection for existing results"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v3}, Ln30/l0;->A(Lj40/c;)V

    return-void

    :cond_10
    :try_start_4
    iget-object v0, v3, Lj40/c;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, v3, Lj40/c;->d:Lj40/a;

    iget v5, v4, Lj40/a;->a:F

    iget v4, v4, Lj40/a;->c:F

    int-to-float v0, v0

    mul-float/2addr v4, v0

    add-float/2addr v4, v5

    iget-object v0, v1, Li30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_11

    :goto_8
    move/from16 v0, p1

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "Error checking page bounds: "

    invoke-static {v4, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ln30/l0;->d0:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :goto_9
    if-nez v0, :cond_13

    iget-object v0, v1, Ln30/l0;->Z:Ln30/n0;

    invoke-virtual {v0, v2}, Ln30/n0;->a(Lj40/a;)Z

    move-result v0

    sget-object v4, Ln30/l0;->d0:Ljava/lang/String;

    const-string v5, "Math result outside Screen bounds, triggering selection for repositioning, alreadySelected:"

    invoke-static {v5, v4, v0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_12

    iget-object v0, v1, Ln30/l0;->Z:Ln30/n0;

    invoke-virtual {v0, v2}, Ln30/n0;->b(Lj40/a;)V

    invoke-virtual {v1, v3}, Ln30/l0;->s(Lj40/c;)V

    goto/16 :goto_e

    :cond_12
    move/from16 v0, p1

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    :goto_a
    sget-object v2, Ln30/l0;->d0:Ljava/lang/String;

    const-string v4, "Infinite canvas mode - skipping boundary check"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    iget-object v2, v1, Li30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->L:Lm40/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Li30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->L:Lm40/c;

    iget-boolean v2, v2, Lm40/c;->g:Z

    if-nez v2, :cond_18

    iget-object v2, v1, Ln30/l0;->I:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Li30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->j:Li30/i;

    iget-boolean v4, v2, Li30/i;->s:Z

    iget-boolean v2, v2, Li30/i;->n:Z

    iget-boolean v5, v1, Ln30/l0;->W:Z

    if-nez v5, :cond_15

    iget-boolean v5, v1, Ln30/l0;->U:Z

    if-nez v5, :cond_15

    if-nez v4, :cond_15

    if-nez v0, :cond_15

    iget-boolean v0, v1, Ln30/l0;->X:Z

    if-nez v0, :cond_15

    if-eqz v2, :cond_14

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    move/from16 v7, p1

    :goto_d
    if-eqz v7, :cond_16

    invoke-virtual {v1, v3}, Ln30/l0;->A(Lj40/c;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v1, v3}, Ln30/l0;->k(Lj40/c;)Ln30/i0;

    move-result-object v10

    iget-object v0, v10, Ln30/i0;->g:Lx30/c;

    if-nez v0, :cond_17

    sget-object v0, Ln30/l0;->d0:Ljava/lang/String;

    iget-object v1, v3, Lj40/c;->a:Ljava/lang/String;

    const-string v2, "Skipping math result rendering due to missing curveProp for "

    invoke-static {v2, v1, v0}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    new-instance v8, Ln30/h0;

    iget-object v9, v3, Lj40/c;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v3, Lj40/c;->g:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, Ln30/h0;-><init>(Ljava/lang/String;Ln30/i0;JLjava/lang/String;)V

    iget-object v2, v1, Ln30/l0;->L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v0, v1, Ln30/l0;->K:Ljava/util/LinkedHashMap;

    iget-object v4, v3, Lj40/c;->a:Ljava/lang/String;

    invoke-interface {v0, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v2

    invoke-virtual {v1, v3}, Ln30/l0;->D(Lj40/c;)V

    iget-object v0, v1, Li30/b;->b:Lh30/d;

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_18
    iget-object v0, v1, Ln30/l0;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_e
    return-void
.end method

.method public final c(I)V
    .locals 2

    const-string v0, "MathDataManager"

    const-string v1, "notifyPageDataChanged: pageIndex="

    :try_start_0
    iget-object p0, p0, Lm40/c;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln30/l0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lh30/d;->h0:Lq00/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lq00/c;->z(I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "notifyPageDataChanged failed: "

    invoke-static {p1, p0, v0}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    const-string v0, "setSelectState: "

    const-string v1, "MathDataManager"

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lm40/c;->d:I

    return-void
.end method
