.class public final Lpl/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/Set;

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:[J

.field public final synthetic e:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(Z[JLkotlin/jvm/internal/s;Lwu/e;)V
    .locals 0

    iput-boolean p1, p0, Lpl/c;->c:Z

    iput-object p2, p0, Lpl/c;->d:[J

    iput-object p3, p0, Lpl/c;->e:Lkotlin/jvm/internal/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lpl/c;

    iget-object v0, p0, Lpl/c;->d:[J

    iget-object v1, p0, Lpl/c;->e:Lkotlin/jvm/internal/s;

    iget-boolean p0, p0, Lpl/c;->c:Z

    invoke-direct {p1, p0, v0, v1, p2}, Lpl/c;-><init>(Z[JLkotlin/jvm/internal/s;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpl/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpl/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpl/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lpl/c;->b:I

    iget-object v3, v0, Lpl/c;->e:Lkotlin/jvm/internal/s;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "NoteOpDelete"

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lpl/c;->a:Ljava/util/Set;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-boolean v2, v0, Lpl/c;->c:Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v7, v0, Lpl/c;->d:[J

    const-class v8, Lpl/a;

    const-wide/16 v9, 0x0

    if-eqz v2, :cond_5

    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v7

    move v12, v4

    :goto_0
    if-ge v12, v11, :cond_3

    aget-wide v13, v7, v12

    cmp-long v15, v13, v9

    if-lez v15, :cond_2

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_2
    move-exception v0

    goto/16 :goto_e

    :cond_2
    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v7, :cond_c

    :try_start_3
    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpl/a;

    check-cast v7, Lwd/g;

    invoke-virtual {v7}, Lwd/g;->noteRepository()Lbm/d0;

    move-result-object v7

    iput-object v2, v0, Lpl/c;->a:Ljava/util/Set;

    iput v5, v0, Lpl/c;->b:I

    check-cast v7, Lbm/t1;

    invoke-virtual {v7, v2, v0}, Lbm/t1;->A(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, v2

    :goto_2
    :try_start_4
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/s;->a:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v4, v5

    goto/16 :goto_c

    :goto_3
    move-object v1, v2

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Room repository soft delete failed, ids="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :goto_5
    throw v0

    :cond_5
    move v0, v4

    :goto_6
    array-length v1, v7

    if-ge v0, v1, :cond_7

    add-int/lit16 v1, v0, 0x1f4

    array-length v2, v7

    if-le v1, v2, :cond_6

    move v1, v2

    :cond_6
    iget v2, v3, Lkotlin/jvm/internal/s;->a:I

    sget-object v11, Le9/c;->i:Le9/b;

    invoke-virtual {v11}, Le9/b;->getInstance()Le9/c;

    move-result-object v11

    invoke-static {v0, v1, v11, v4, v7}, Lcom/miui/notes/store/f;->b(IILandroid/content/Context;Z[J)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, Lkotlin/jvm/internal/s;->a:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move v0, v1

    goto :goto_6

    :cond_7
    :try_start_6
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl/a;

    check-cast v0, Lwd/g;

    invoke-virtual {v0}, Lwd/g;->f()Lxl/d1;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v7

    move v8, v4

    :goto_7
    if-ge v8, v2, :cond_9

    aget-wide v14, v7, v8

    cmp-long v11, v14, v9

    if-lez v11, :cond_8

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    goto/16 :goto_d

    :cond_8
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    move v7, v4

    :goto_9
    :try_start_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v8, v0

    check-cast v8, Lxl/p1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lxl/y;

    const/16 v16, 0x6

    invoke-direct/range {v11 .. v16}, Lxl/y;-><init>(JJI)V

    iget-object v8, v8, Lxl/p1;->a:Lz1/l0;

    invoke-static {v8, v4, v5, v11}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move v7, v5

    goto :goto_9

    :goto_a
    move v4, v7

    goto :goto_b

    :catch_6
    move-exception v0

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v3, Lkotlin/jvm/internal/s;->a:I

    const/16 v2, 0x14

    invoke-static {v2, v1}, Lrg/d;->a(ILjava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CP branch fallback: cpAffected="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rawRoomSoftDelete="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (no cascade, no markDirty)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :cond_b
    move v4, v7

    goto :goto_c

    :goto_b
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "raw Room soft delete failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_c
    iget v0, v3, Lkotlin/jvm/internal/s;->a:I

    if-gtz v0, :cond_d

    if-eqz v4, :cond_e

    :cond_d
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/provider/f;->i(Landroid/content/Context;)V

    goto :goto_f

    :goto_d
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "delete failed: "

    invoke-static {v1, v0, v6}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_f
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catch_7
    move-exception v0

    throw v0
.end method
