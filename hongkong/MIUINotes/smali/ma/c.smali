.class public final Lma/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lxg/a;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/miui/floatwindow/FloatService;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/miui/floatwindow/FloatService;JJLwu/e;)V
    .locals 0

    iput-object p1, p0, Lma/c;->d:Lcom/miui/floatwindow/FloatService;

    iput-wide p2, p0, Lma/c;->e:J

    iput-wide p4, p0, Lma/c;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lma/c;

    iget-wide v2, p0, Lma/c;->e:J

    iget-wide v4, p0, Lma/c;->f:J

    iget-object v1, p0, Lma/c;->d:Lcom/miui/floatwindow/FloatService;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lma/c;-><init>(Lcom/miui/floatwindow/FloatService;JJLwu/e;)V

    iput-object p1, v0, Lma/c;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lma/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lma/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lma/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lma/c;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lma/c;->b:I

    const-string v4, "[AgenticNote][FloatService] "

    const-string v5, "AgenticNote"

    const-string v6, "msg"

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v0, v0, Lma/c;->a:Lxg/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v3, Lxg/d;->a:Landroid/net/Uri;

    iget-object v3, v0, Lma/c;->d:Lcom/miui/floatwindow/FloatService;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getApplicationContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lxg/d;->a:Landroid/net/Uri;

    iget-wide v10, v0, Lma/c;->e:J

    invoke-static {v9, v10, v11}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v13

    const-string v9, "withAppendedId(...)"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "_id"

    const-string v12, "_data"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v12

    move-object v12, v8

    move-object/from16 v8, v21

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_3

    :try_start_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v12, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const/4 v14, -0x1

    if-eq v8, v14, :cond_2

    if-eq v9, v14, :cond_2

    invoke-interface {v12, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v14, Lxg/h;

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, Lxg/h;->a:Ljava/lang/String;

    iput-object v9, v14, Lxg/h;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    move-object v1, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :goto_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v12, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const/4 v14, 0x0

    :goto_3
    if-eqz v14, :cond_6

    iget-object v8, v3, Lcom/miui/floatwindow/FloatService;->m:Lxg/c;

    if-eqz v8, :cond_4

    iget-wide v8, v8, Lxg/c;->b:J

    :goto_4
    move-wide v15, v8

    goto :goto_5

    :cond_4
    const-wide/16 v8, 0x0

    goto :goto_4

    :goto_5
    iget-wide v7, v0, Lma/c;->f:J

    sub-long/2addr v7, v15

    long-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v15, 0x40ed4c0000000000L    # 60000.0

    cmpl-double v7, v7, v15

    iget-object v8, v14, Lxg/h;->a:Ljava/lang/String;

    if-gtz v7, :cond_7

    iget-object v7, v3, Lcom/miui/floatwindow/FloatService;->m:Lxg/c;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lxg/c;->c:Ljava/lang/String;

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    :goto_6
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_7
    :goto_7
    const-string v7, " "

    const-string v9, " ,path: "

    invoke-static {v10, v11, v7, v9, v8}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "FloatService"

    invoke-static {v9, v7}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_9

    const/4 v7, 0x0

    const-string v10, "IMG_SHARE"

    invoke-static {v8, v10, v7}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v15, Lxg/c;

    iget-wide v9, v0, Lma/c;->e:J

    iget-wide v12, v0, Lma/c;->f:J

    move-object/from16 v20, v8

    move-wide/from16 v16, v9

    move-wide/from16 v18, v12

    invoke-direct/range {v15 .. v20}, Lxg/c;-><init>(JJLjava/lang/String;)V

    iput-object v15, v3, Lcom/miui/floatwindow/FloatService;->m:Lxg/c;

    new-instance v3, Lxg/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v7, 0x1

    invoke-direct {v3, v7, v8, v9, v10}, Lxg/a;-><init>(ILjava/lang/String;J)V

    const/4 v8, 0x0

    iput-object v8, v0, Lma/c;->c:Ljava/lang/Object;

    iput-object v3, v0, Lma/c;->a:Lxg/a;

    iput v7, v0, Lma/c;->b:I

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    move-object v0, v3

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "emit new value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " share pic "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",abort!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_9
    if-eqz v14, :cond_a

    iget-object v13, v14, Lxg/h;->a:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object v13, v8

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " not valid excerpt, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
