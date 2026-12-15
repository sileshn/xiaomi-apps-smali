.class public final Lokhttp3/internal/cache/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# instance fields
.field public final a:Lokhttp3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lokhttp3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/cache/b;->a:Lokhttp3/h;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 42

    move-object/from16 v1, p0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    check-cast v4, Lh6/g;

    iget-object v5, v4, Lh6/g;->b:Lokhttp3/internal/connection/h;

    iget-object v6, v1, Lokhttp3/internal/cache/b;->a:Lokhttp3/h;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-object v8, v4, Lh6/g;->f:Lokhttp3/i0;

    const-string v9, "request"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-static {v9}, Lokhttp3/u;->g(Lokhttp3/y;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    iget-object v6, v6, Lokhttp3/h;->a:Lokhttp3/internal/cache/g;

    invoke-virtual {v6, v10}, Lokhttp3/internal/cache/g;->h(Ljava/lang/String;)Lokhttp3/internal/cache/f;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_3

    :try_start_1
    new-instance v10, Lokhttp3/e;

    iget-object v11, v6, Lokhttp3/internal/cache/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr6/x;

    invoke-direct {v10, v11}, Lokhttp3/e;-><init>(Lr6/x;)V

    iget-object v11, v10, Lokhttp3/e;->b:Lokhttp3/w;

    iget-object v12, v10, Lokhttp3/e;->c:Ljava/lang/String;

    iget-object v13, v10, Lokhttp3/e;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v14, v10, Lokhttp3/e;->g:Lokhttp3/w;

    const-string v15, "Content-Type"

    invoke-virtual {v14, v15}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "Content-Length"

    invoke-virtual {v14, v0}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lokhttp3/h0;

    invoke-direct {v2}, Lokhttp3/h0;-><init>()V

    invoke-virtual {v2, v13}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v12, v7}, Lokhttp3/h0;->d(Ljava/lang/String;Lokhttp3/m0;)V

    const-string v3, "headers"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lokhttp3/w;->d()La6/c;

    move-result-object v3

    iput-object v3, v2, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {v2}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v2

    new-instance v3, Lokhttp3/n0;

    invoke-direct {v3}, Lokhttp3/n0;-><init>()V

    iput-object v2, v3, Lokhttp3/n0;->a:Lokhttp3/i0;

    iget-object v2, v10, Lokhttp3/e;->d:Lokhttp3/Protocol;

    const-string v7, "protocol"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lokhttp3/n0;->b:Lokhttp3/Protocol;

    iget v2, v10, Lokhttp3/e;->e:I

    iput v2, v3, Lokhttp3/n0;->c:I

    iget-object v2, v10, Lokhttp3/e;->f:Ljava/lang/String;

    const-string v7, "message"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lokhttp3/n0;->d:Ljava/lang/String;

    invoke-virtual {v3, v14}, Lokhttp3/n0;->c(Lokhttp3/w;)V

    new-instance v2, Lokhttp3/d;

    invoke-direct {v2, v6, v15, v0}, Lokhttp3/d;-><init>(Lokhttp3/internal/cache/f;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v3, Lokhttp3/n0;->g:Lokhttp3/r0;

    iget-object v0, v10, Lokhttp3/e;->h:Lokhttp3/v;

    iput-object v0, v3, Lokhttp3/n0;->e:Lokhttp3/v;

    iget-wide v6, v10, Lokhttp3/e;->i:J

    iput-wide v6, v3, Lokhttp3/n0;->k:J

    iget-wide v6, v10, Lokhttp3/e;->j:J

    iput-wide v6, v3, Lokhttp3/n0;->l:J

    invoke-virtual {v3}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v0

    iget-object v2, v9, Lokhttp3/y;->j:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v8, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-static {v2}, Lokhttp3/u;->n(Lokhttp3/w;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11, v3}, Lokhttp3/w;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v8, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {v7, v3}, Lokhttp3/w;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_2
    iget-object v0, v0, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lf6/a;->c(Ljava/io/Closeable;)V

    :catch_0
    :cond_3
    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :catch_1
    invoke-static {v6}, Lf6/a;->c(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_4
    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v4, Lh6/g;->f:Lokhttp3/i0;

    const-string v3, "request"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    iget-wide v10, v2, Lokhttp3/o0;->l:J

    iget-wide v12, v2, Lokhttp3/o0;->m:J

    iget-object v14, v2, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-virtual {v14}, Lokhttp3/w;->size()I

    move-result v15

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, -0x1

    :goto_3
    if-ge v8, v15, :cond_b

    invoke-virtual {v14, v8}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v9

    invoke-virtual {v14, v8}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v23, v10

    const-string v10, "Date"

    invoke-static {v3, v10}, Lkotlin/text/o;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {v9}, Lh6/d;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object/from16 v20, v9

    move-object v9, v3

    goto :goto_5

    :cond_6
    const-string v10, "Expires"

    invoke-static {v3, v10}, Lkotlin/text/o;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v9}, Lh6/d;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object/from16 v17, v3

    :cond_7
    :goto_4
    move-object/from16 v9, v22

    goto :goto_5

    :cond_8
    const-string v10, "Last-Modified"

    invoke-static {v3, v10}, Lkotlin/text/o;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v9}, Lh6/d;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v19, v9

    goto :goto_4

    :cond_9
    const-string v10, "ETag"

    invoke-static {v3, v10}, Lkotlin/text/o;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    move-object/from16 v18, v9

    goto :goto_4

    :cond_a
    const-string v10, "Age"

    invoke-static {v3, v10}, Lkotlin/text/o;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, -0x1

    invoke-static {v3, v9}, Lf6/a;->w(ILjava/lang/String;)I

    move-result v21

    goto :goto_4

    :goto_5
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v10, v23

    goto :goto_3

    :cond_b
    move-object/from16 v22, v9

    move-wide/from16 v23, v10

    move/from16 v3, v21

    goto :goto_6

    :cond_c
    const/4 v3, -0x1

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    :goto_6
    if-nez v2, :cond_d

    new-instance v3, Landroidx/appcompat/app/b0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x12

    invoke-direct {v3, v14, v0, v8, v9}, Landroidx/appcompat/app/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_7
    move-object v1, v0

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    goto/16 :goto_12

    :cond_d
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x12

    iget-object v15, v0, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-boolean v15, v15, Lokhttp3/y;->a:Z

    if-eqz v15, :cond_e

    iget-object v15, v2, Lokhttp3/o0;->f:Lokhttp3/v;

    if-nez v15, :cond_e

    new-instance v3, Landroidx/appcompat/app/b0;

    invoke-direct {v3, v14, v0, v8, v9}, Landroidx/appcompat/app/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_7

    :cond_e
    invoke-static {v2, v0}, Ll0/s;->u(Lokhttp3/o0;Lokhttp3/i0;)Z

    move-result v15

    if-nez v15, :cond_f

    new-instance v3, Landroidx/appcompat/app/b0;

    invoke-direct {v3, v14, v0, v8, v9}, Landroidx/appcompat/app/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_7

    :cond_f
    iget-object v8, v0, Lokhttp3/i0;->a:Lokhttp3/i;

    if-nez v8, :cond_10

    sget v8, Lokhttp3/i;->n:I

    iget-object v8, v0, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-static {v8}, Lokhttp3/u;->i(Lokhttp3/w;)Lokhttp3/i;

    move-result-object v8

    iput-object v8, v0, Lokhttp3/i0;->a:Lokhttp3/i;

    :cond_10
    iget-boolean v9, v8, Lokhttp3/i;->a:Z

    if-nez v9, :cond_25

    const-string v9, "If-Modified-Since"

    iget-object v14, v0, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {v14, v9}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_25

    const-string v14, "If-None-Match"

    iget-object v15, v0, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {v15, v14}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    goto/16 :goto_11

    :cond_11
    invoke-virtual {v2}, Lokhttp3/o0;->b()Lokhttp3/i;

    move-result-object v15

    if-eqz v22, :cond_12

    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v23

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    sub-long v4, v12, v23

    move-object/from16 v23, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const/4 v0, -0x1

    goto :goto_8

    :cond_12
    move-object/from16 v23, v0

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    const/4 v0, -0x1

    const-wide/16 v4, 0x0

    :goto_8
    if-eq v3, v0, :cond_13

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, v14

    move-object/from16 v24, v15

    int-to-long v14, v3

    invoke-virtual {v0, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_9

    :cond_13
    move-object v1, v14

    move-object/from16 v24, v15

    :goto_9
    sub-long v14, v12, v10

    sub-long/2addr v6, v12

    add-long/2addr v4, v14

    add-long/2addr v4, v6

    invoke-virtual {v2}, Lokhttp3/o0;->b()Lokhttp3/i;

    move-result-object v0

    iget v0, v0, Lokhttp3/i;->c:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_14

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, v0

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    :goto_a
    move-wide v10, v6

    const-wide/16 v6, 0x0

    goto :goto_c

    :cond_14
    if-eqz v17, :cond_17

    if-eqz v22, :cond_15

    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    :cond_15
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    sub-long/2addr v6, v12

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-lez v0, :cond_16

    goto :goto_a

    :cond_16
    const-wide/16 v6, 0x0

    goto :goto_a

    :cond_17
    if-eqz v16, :cond_1a

    iget-object v0, v2, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object v0, v0, Lokhttp3/i0;->b:Lokhttp3/y;

    iget-object v0, v0, Lokhttp3/y;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto :goto_b

    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v3}, Lokhttp3/b;->h(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-nez v0, :cond_1a

    if-eqz v22, :cond_19

    invoke-virtual/range {v22 .. v22}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    :cond_19
    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    sub-long/2addr v10, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-lez v0, :cond_1b

    const/16 v0, 0xa

    int-to-long v12, v0

    div-long/2addr v10, v12

    goto :goto_c

    :cond_1a
    const-wide/16 v6, 0x0

    :cond_1b
    move-wide v10, v6

    :goto_c
    iget v0, v8, Lokhttp3/i;->c:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1c

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v13, v0

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_1c
    iget v0, v8, Lokhttp3/i;->i:I

    if-eq v0, v3, :cond_1d

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v13, v0

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    :goto_d
    move-object/from16 v0, v24

    goto :goto_e

    :cond_1d
    move-wide v12, v6

    goto :goto_d

    :goto_e
    iget-boolean v14, v0, Lokhttp3/i;->g:Z

    if-nez v14, :cond_1e

    iget v8, v8, Lokhttp3/i;->h:I

    if-eq v8, v3, :cond_1e

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, v8

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    :cond_1e
    iget-boolean v0, v0, Lokhttp3/i;->a:Z

    if-nez v0, :cond_21

    add-long/2addr v12, v4

    add-long/2addr v6, v10

    cmp-long v0, v12, v6

    if-gez v0, :cond_21

    invoke-virtual {v2}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v0

    cmp-long v1, v12, v10

    const-string v3, "Warning"

    if-ltz v1, :cond_1f

    const-string v1, "110 HttpURLConnection \"Response is stale\""

    iget-object v6, v0, Lokhttp3/n0;->f:La6/c;

    invoke-virtual {v6, v3, v1}, La6/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-wide/32 v6, 0x5265c00

    cmp-long v1, v4, v6

    if-lez v1, :cond_20

    invoke-virtual {v2}, Lokhttp3/o0;->b()Lokhttp3/i;

    move-result-object v1

    iget v1, v1, Lokhttp3/i;->c:I

    const/4 v4, -0x1

    if-ne v1, v4, :cond_20

    if-nez v17, :cond_20

    const-string v1, "113 HttpURLConnection \"Heuristic expiration\""

    iget-object v4, v0, Lokhttp3/n0;->f:La6/c;

    invoke-virtual {v4, v3, v1}, La6/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    new-instance v3, Landroidx/appcompat/app/b0;

    invoke-virtual {v0}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-direct {v3, v5, v1, v0, v4}, Landroidx/appcompat/app/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v1, v23

    goto :goto_12

    :cond_21
    if-eqz v18, :cond_22

    move-object v9, v1

    move-object/from16 v0, v18

    :goto_f
    move-object/from16 v1, v23

    goto :goto_10

    :cond_22
    if-eqz v16, :cond_23

    move-object/from16 v0, v19

    goto :goto_f

    :cond_23
    if-eqz v22, :cond_24

    move-object/from16 v0, v20

    goto :goto_f

    :goto_10
    iget-object v3, v1, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {v3}, Lokhttp3/w;->d()La6/c;

    move-result-object v3

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v0}, La6/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/i0;->a()Lokhttp3/h0;

    move-result-object v0

    invoke-virtual {v3}, La6/c;->d()Lokhttp3/w;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/w;->d()La6/c;

    move-result-object v3

    iput-object v3, v0, Lokhttp3/h0;->c:La6/c;

    invoke-virtual {v0}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v0

    new-instance v3, Landroidx/appcompat/app/b0;

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-direct {v3, v5, v0, v2, v4}, Landroidx/appcompat/app/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_12

    :cond_24
    move-object/from16 v1, v23

    const/4 v4, 0x0

    const/16 v5, 0x12

    new-instance v3, Landroidx/appcompat/app/b0;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v1, v0, v4}, Landroidx/appcompat/app/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_12

    :cond_25
    :goto_11
    move-object v1, v0

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x12

    new-instance v3, Landroidx/appcompat/app/b0;

    invoke-direct {v3, v5, v1, v0, v4}, Landroidx/appcompat/app/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_12
    iget-object v0, v3, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/i0;

    if-eqz v0, :cond_27

    iget-object v0, v1, Lokhttp3/i0;->a:Lokhttp3/i;

    if-nez v0, :cond_26

    sget v0, Lokhttp3/i;->n:I

    iget-object v0, v1, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-static {v0}, Lokhttp3/u;->i(Lokhttp3/w;)Lokhttp3/i;

    move-result-object v0

    iput-object v0, v1, Lokhttp3/i0;->a:Lokhttp3/i;

    :cond_26
    iget-boolean v0, v0, Lokhttp3/i;->j:Z

    if-eqz v0, :cond_27

    new-instance v3, Landroidx/appcompat/app/b0;

    const/4 v0, 0x0

    const/16 v1, 0x12

    const/4 v8, 0x0

    invoke-direct {v3, v1, v8, v8, v0}, Landroidx/appcompat/app/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_13

    :cond_27
    const/4 v8, 0x0

    :goto_13
    iget-object v0, v3, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/i0;

    iget-object v1, v3, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v1, Lokhttp3/o0;

    move-object/from16 v3, p0

    iget-object v4, v3, Lokhttp3/internal/cache/b;->a:Lokhttp3/h;

    if-eqz v4, :cond_28

    monitor-enter v4

    monitor-exit v4

    :cond_28
    if-eqz v2, :cond_29

    if-nez v1, :cond_29

    iget-object v4, v2, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-eqz v4, :cond_29

    invoke-static {v4}, Lf6/a;->c(Ljava/io/Closeable;)V

    :cond_29
    const-wide/16 v4, -0x1

    if-nez v0, :cond_2a

    if-nez v1, :cond_2a

    new-instance v0, La6/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La6/c;-><init>(I)V

    move-object/from16 v1, v21

    iget-object v1, v1, Lh6/g;->f:Lokhttp3/i0;

    const-string v2, "request"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    const-string v6, "protocol"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v29, "Unsatisfiable Request (only-if-cached)"

    sget-object v33, Lf6/a;->c:Lh6/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    invoke-virtual {v0}, La6/c;->d()Lokhttp3/w;

    move-result-object v32

    new-instance v0, Lokhttp3/o0;

    const/16 v30, 0x1f8

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v41, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-wide/from16 v37, v4

    invoke-direct/range {v26 .. v41}, Lokhttp3/o0;-><init>(Lokhttp3/i0;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/v;Lokhttp3/w;Lokhttp3/r0;Lokhttp3/o0;Lokhttp3/o0;Lokhttp3/o0;JJLokhttp3/g;)V

    const-string v1, "call"

    move-object/from16 v6, v25

    invoke-static {v6, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2a
    move-object/from16 v6, v25

    if-nez v0, :cond_2b

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v0

    invoke-static {v1}, Lio/reactivex/internal/operators/observable/l;->c(Lokhttp3/o0;)Lokhttp3/o0;

    move-result-object v1

    const-string v2, "cacheResponse"

    invoke-static {v2, v1}, Lokhttp3/n0;->b(Ljava/lang/String;Lokhttp3/o0;)V

    iput-object v1, v0, Lokhttp3/n0;->i:Lokhttp3/o0;

    invoke-virtual {v0}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v0

    const-string v1, "call"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2b
    if-eqz v1, :cond_2c

    const-string v7, "call"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_2c
    iget-object v7, v3, Lokhttp3/internal/cache/b;->a:Lokhttp3/h;

    if-eqz v7, :cond_2d

    const-string v7, "call"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    :goto_14
    :try_start_2
    move-object/from16 v7, p1

    check-cast v7, Lh6/g;

    invoke-virtual {v7, v0}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3a

    iget v7, v2, Lokhttp3/o0;->e:I

    const/16 v9, 0x130

    if-ne v7, v9, :cond_39

    invoke-virtual {v1}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v0

    iget-object v4, v1, Lokhttp3/o0;->g:Lokhttp3/w;

    iget-object v5, v2, Lokhttp3/o0;->g:Lokhttp3/w;

    new-instance v7, La6/c;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, La6/c;-><init>(I)V

    invoke-virtual {v4}, Lokhttp3/w;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v9, :cond_33

    invoke-virtual {v4, v10}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Warning"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2e

    const-string v13, "1"

    const/4 v14, 0x0

    invoke-static {v12, v13, v14}, Lkotlin/text/o;->X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_2f

    goto :goto_17

    :cond_2e
    const/4 v14, 0x0

    :cond_2f
    const-string v13, "Content-Length"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_31

    const-string v13, "Content-Encoding"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_31

    const-string v13, "Content-Type"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_30

    goto :goto_16

    :cond_30
    invoke-static {v11}, Lio/reactivex/internal/operators/observable/l;->e(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-virtual {v5, v11}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_32

    :cond_31
    :goto_16
    invoke-virtual {v7, v11, v12}, La6/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    :goto_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_33
    const/4 v14, 0x0

    invoke-virtual {v5}, Lokhttp3/w;->size()I

    move-result v4

    :goto_18
    if-ge v14, v4, :cond_36

    invoke-virtual {v5, v14}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Content-Length"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_35

    const-string v10, "Content-Encoding"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_35

    const-string v10, "Content-Type"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_34

    goto :goto_19

    :cond_34
    invoke-static {v9}, Lio/reactivex/internal/operators/observable/l;->e(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-virtual {v5, v14}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, La6/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    :goto_19
    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_36
    invoke-virtual {v7}, La6/c;->d()Lokhttp3/w;

    move-result-object v4

    invoke-virtual {v0, v4}, Lokhttp3/n0;->c(Lokhttp3/w;)V

    iget-wide v4, v2, Lokhttp3/o0;->l:J

    iput-wide v4, v0, Lokhttp3/n0;->k:J

    iget-wide v4, v2, Lokhttp3/o0;->m:J

    iput-wide v4, v0, Lokhttp3/n0;->l:J

    invoke-static {v1}, Lio/reactivex/internal/operators/observable/l;->c(Lokhttp3/o0;)Lokhttp3/o0;

    move-result-object v4

    const-string v5, "cacheResponse"

    invoke-static {v5, v4}, Lokhttp3/n0;->b(Ljava/lang/String;Lokhttp3/o0;)V

    iput-object v4, v0, Lokhttp3/n0;->i:Lokhttp3/o0;

    invoke-static {v2}, Lio/reactivex/internal/operators/observable/l;->c(Lokhttp3/o0;)Lokhttp3/o0;

    move-result-object v4

    const-string v5, "networkResponse"

    invoke-static {v5, v4}, Lokhttp3/n0;->b(Ljava/lang/String;Lokhttp3/o0;)V

    iput-object v4, v0, Lokhttp3/n0;->h:Lokhttp3/o0;

    invoke-virtual {v0}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v0

    iget-object v2, v2, Lokhttp3/o0;->h:Lokhttp3/r0;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lokhttp3/r0;->close()V

    iget-object v2, v3, Lokhttp3/internal/cache/b;->a:Lokhttp3/h;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    monitor-enter v2

    monitor-exit v2

    iget-object v2, v3, Lokhttp3/internal/cache/b;->a:Lokhttp3/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lokhttp3/e;

    invoke-direct {v2, v0}, Lokhttp3/e;-><init>(Lokhttp3/o0;)V

    iget-object v1, v1, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-eqz v1, :cond_38

    check-cast v1, Lokhttp3/d;

    iget-object v1, v1, Lokhttp3/d;->b:Lokhttp3/internal/cache/f;

    :try_start_3
    iget-object v4, v1, Lokhttp3/internal/cache/f;->a:Ljava/lang/String;

    iget-wide v9, v1, Lokhttp3/internal/cache/f;->b:J

    iget-object v1, v1, Lokhttp3/internal/cache/f;->d:Lokhttp3/internal/cache/g;

    invoke-virtual {v1, v4, v9, v10}, Lokhttp3/internal/cache/g;->e(Ljava/lang/String;J)Lokhttp3/internal/cache/c;

    move-result-object v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v7, :cond_37

    :try_start_4
    invoke-virtual {v2, v7}, Lokhttp3/e;->c(Lokhttp3/internal/cache/c;)V

    invoke-virtual {v7}, Lokhttp3/internal/cache/c;->b()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1a

    :catch_2
    move-object v7, v8

    :catch_3
    if-eqz v7, :cond_37

    :try_start_5
    invoke-virtual {v7}, Lokhttp3/internal/cache/c;->a()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_37
    :goto_1a
    const-string v1, "call"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type okhttp3.Cache.CacheResponseBody"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    iget-object v7, v1, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-eqz v7, :cond_3a

    invoke-static {v7}, Lf6/a;->c(Ljava/io/Closeable;)V

    :cond_3a
    invoke-virtual {v2}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v7

    invoke-static {v1}, Lio/reactivex/internal/operators/observable/l;->c(Lokhttp3/o0;)Lokhttp3/o0;

    move-result-object v9

    const-string v10, "cacheResponse"

    invoke-static {v10, v9}, Lokhttp3/n0;->b(Ljava/lang/String;Lokhttp3/o0;)V

    iput-object v9, v7, Lokhttp3/n0;->i:Lokhttp3/o0;

    invoke-static {v2}, Lio/reactivex/internal/operators/observable/l;->c(Lokhttp3/o0;)Lokhttp3/o0;

    move-result-object v2

    const-string v9, "networkResponse"

    invoke-static {v9, v2}, Lokhttp3/n0;->b(Ljava/lang/String;Lokhttp3/o0;)V

    iput-object v2, v7, Lokhttp3/n0;->h:Lokhttp3/o0;

    invoke-virtual {v7}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v2

    iget-object v7, v3, Lokhttp3/internal/cache/b;->a:Lokhttp3/h;

    if-eqz v7, :cond_44

    invoke-static {v2}, Lh6/f;->a(Lokhttp3/o0;)Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-static {v2, v0}, Ll0/s;->u(Lokhttp3/o0;Lokhttp3/i0;)Z

    move-result v7

    if-eqz v7, :cond_42

    iget-object v0, v3, Lokhttp3/internal/cache/b;->a:Lokhttp3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object v9, v7, Lokhttp3/i0;->c:Ljava/lang/String;

    const-string v10, "method"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "POST"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3f

    const-string v10, "PATCH"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3f

    const-string v10, "PUT"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3f

    const-string v10, "DELETE"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3f

    const-string v10, "MOVE"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3b

    goto :goto_1c

    :cond_3b
    const-string v10, "GET"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d

    :catch_5
    :cond_3c
    :goto_1b
    move-object v7, v8

    goto :goto_1d

    :cond_3d
    iget-object v9, v2, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-static {v9}, Lokhttp3/u;->n(Lokhttp3/w;)Ljava/util/Set;

    move-result-object v9

    const-string v10, "*"

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3e

    goto :goto_1b

    :cond_3e
    new-instance v9, Lokhttp3/e;

    invoke-direct {v9, v2}, Lokhttp3/e;-><init>(Lokhttp3/o0;)V

    :try_start_6
    iget-object v10, v0, Lokhttp3/h;->a:Lokhttp3/internal/cache/g;

    iget-object v7, v7, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-static {v7}, Lokhttp3/u;->g(Lokhttp3/y;)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lokhttp3/internal/cache/g;->r:Lkotlin/text/Regex;

    invoke-virtual {v10, v7, v4, v5}, Lokhttp3/internal/cache/g;->e(Ljava/lang/String;J)Lokhttp3/internal/cache/c;

    move-result-object v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    if-eqz v4, :cond_3c

    :try_start_7
    invoke-virtual {v9, v4}, Lokhttp3/e;->c(Lokhttp3/internal/cache/c;)V

    new-instance v5, Lokhttp3/g;

    invoke-direct {v5, v0, v4}, Lokhttp3/g;-><init>(Lokhttp3/h;Lokhttp3/internal/cache/c;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    move-object v7, v5

    goto :goto_1d

    :catch_6
    move-object v4, v8

    :catch_7
    if-eqz v4, :cond_3c

    :try_start_8
    invoke-virtual {v4}, Lokhttp3/internal/cache/c;->a()V

    goto :goto_1b

    :cond_3f
    :goto_1c
    invoke-virtual {v0, v7}, Lokhttp3/h;->b(Lokhttp3/i0;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_1b

    :goto_1d
    if-nez v7, :cond_40

    goto :goto_1e

    :cond_40
    iget-object v0, v7, Lokhttp3/g;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/f;

    iget-object v4, v2, Lokhttp3/o0;->h:Lokhttp3/r0;

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lokhttp3/r0;->source()Lr6/j;

    move-result-object v4

    invoke-static {v0}, Ll0/s;->b(Lr6/w;)Lr6/s;

    move-result-object v0

    new-instance v5, Lokhttp3/internal/cache/a;

    invoke-direct {v5, v4, v7, v0}, Lokhttp3/internal/cache/a;-><init>(Lr6/j;Lokhttp3/g;Lr6/s;)V

    const-string v0, "Content-Type"

    invoke-static {v0, v2}, Lokhttp3/o0;->c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, Lokhttp3/o0;->h:Lokhttp3/r0;

    invoke-virtual {v4}, Lokhttp3/r0;->contentLength()J

    move-result-wide v7

    invoke-virtual {v2}, Lokhttp3/o0;->h()Lokhttp3/n0;

    move-result-object v2

    new-instance v4, Lh6/h;

    invoke-static {v5}, Ll0/s;->c(Lr6/x;)Lr6/t;

    move-result-object v5

    invoke-direct {v4, v0, v7, v8, v5}, Lh6/h;-><init>(Ljava/lang/String;JLr6/j;)V

    iput-object v4, v2, Lokhttp3/n0;->g:Lokhttp3/r0;

    invoke-virtual {v2}, Lokhttp3/n0;->a()Lokhttp3/o0;

    move-result-object v2

    :goto_1e
    if-eqz v1, :cond_41

    const-string v0, "call"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_41
    return-object v2

    :cond_42
    iget-object v1, v0, Lokhttp3/i0;->c:Ljava/lang/String;

    const-string v4, "method"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "POST"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    const-string v4, "PATCH"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    const-string v4, "PUT"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    const-string v4, "DELETE"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    const-string v4, "MOVE"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_43
    :try_start_9
    iget-object v1, v3, Lokhttp3/internal/cache/b;->a:Lokhttp3/h;

    invoke-virtual {v1, v0}, Lokhttp3/h;->b(Lokhttp3/i0;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :cond_44
    return-object v2

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_45

    iget-object v1, v2, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-eqz v1, :cond_45

    invoke-static {v1}, Lf6/a;->c(Ljava/io/Closeable;)V

    :cond_45
    throw v0
.end method
