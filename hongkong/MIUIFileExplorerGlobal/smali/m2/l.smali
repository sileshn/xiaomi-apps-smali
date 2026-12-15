.class public final Lm2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/HashMap;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm2/l;->c:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lm2/l;->b:Ljava/util/HashMap;

    const/16 v0, 0x708

    const/16 v1, 0x12c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0xe10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lm2/l;->a:I

    return-void
.end method

.method public static b(J)I
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/32 v0, 0x36ee80

    rem-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;IF)V
    .locals 2

    iget-object v0, p0, Lm2/l;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lm2/l;->a(Ljava/lang/String;IF)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lm2/l;->c:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x493e0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1}, Lm2/l;->b(J)I

    move-result v2

    iget v3, p0, Lm2/l;->a:I

    sub-int v3, v2, v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iget-object v7, p0, Lm2/l;->b:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/SparseArray;

    if-eqz v5, :cond_5

    move v11, v4

    :goto_2
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    if-le v12, v2, :cond_3

    if-ge v12, v3, :cond_3

    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->delete(I)V

    goto :goto_2

    :cond_3
    if-lt v12, v3, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v11, v4

    :goto_3
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    if-gt v12, v2, :cond_7

    if-ge v12, v3, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->delete(I)V

    goto :goto_3

    :cond_8
    :goto_5
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-gtz v9, :cond_2

    invoke-virtual {v6, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iput-wide v0, p0, Lm2/l;->c:J

    return-void
.end method

.method public final declared-synchronized d(Ljava/lang/String;JJF)V
    .locals 13

    move-object v1, p0

    move-object v0, p1

    move/from16 v2, p6

    monitor-enter p0

    cmp-long v3, p4, p2

    if-ltz v3, :cond_6

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide/16 v3, 0x3e8

    :try_start_0
    div-long v5, p2, v3

    div-long v7, p4, v3

    cmp-long v9, v7, v5

    if-nez v9, :cond_1

    invoke-static/range {p2 .. p3}, Lm2/l;->b(J)I

    move-result v3

    invoke-virtual {p0, p1, v3, v2}, Lm2/l;->a(Ljava/lang/String;IF)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    sub-long/2addr v7, v5

    const-wide/16 v5, 0x1

    cmp-long v9, v7, v5

    if-gtz v9, :cond_2

    sub-long v5, p4, p2

    rem-long v7, p2, v3

    sub-long v7, v3, v7

    long-to-float v7, v7

    mul-float/2addr v7, v2

    long-to-float v5, v5

    div-float/2addr v7, v5

    rem-long v3, p4, v3

    long-to-float v3, v3

    mul-float/2addr v2, v3

    div-float/2addr v2, v5

    invoke-static/range {p2 .. p3}, Lm2/l;->b(J)I

    move-result v3

    invoke-static/range {p4 .. p5}, Lm2/l;->b(J)I

    move-result v4

    invoke-virtual {p0, p1, v3, v7}, Lm2/l;->a(Ljava/lang/String;IF)V

    invoke-virtual {p0, p1, v4, v2}, Lm2/l;->a(Ljava/lang/String;IF)V

    goto :goto_3

    :cond_2
    sub-long v9, p4, p2

    rem-long v11, p2, v3

    sub-long v11, v3, v11

    long-to-float v11, v11

    mul-float/2addr v11, v2

    long-to-float v9, v9

    div-float/2addr v11, v9

    rem-long v3, p4, v3

    long-to-float v3, v3

    mul-float/2addr v3, v2

    div-float/2addr v3, v9

    sub-float/2addr v2, v11

    sub-float/2addr v2, v3

    sub-long/2addr v7, v5

    long-to-float v4, v7

    div-float/2addr v2, v4

    invoke-static/range {p2 .. p3}, Lm2/l;->b(J)I

    move-result v4

    invoke-static/range {p4 .. p5}, Lm2/l;->b(J)I

    move-result v5

    invoke-virtual {p0, p1, v4, v11}, Lm2/l;->a(Ljava/lang/String;IF)V

    invoke-virtual {p0, p1, v5, v3}, Lm2/l;->a(Ljava/lang/String;IF)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    if-lt v5, v4, :cond_3

    :goto_0
    if-gt v4, v5, :cond_5

    invoke-virtual {p0, p1, v4, v2}, Lm2/l;->a(Ljava/lang/String;IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const v3, 0x36ee80

    if-ge v4, v3, :cond_4

    invoke-virtual {p0, p1, v4, v2}, Lm2/l;->a(Ljava/lang/String;IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-gt v3, v5, :cond_5

    invoke-virtual {p0, p1, v3, v2}, Lm2/l;->a(Ljava/lang/String;IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lm2/l;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_5
    monitor-exit p0

    return-void
.end method
