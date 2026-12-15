.class public final Lm10/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m0;


# instance fields
.field public final a:Lh6/g;

.field public volatile b:Lm10/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm10/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm10/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lh6/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm10/c;->a:Lh6/g;

    sget-object p1, Lm10/b;->a:Lm10/b;

    iput-object p1, p0, Lm10/c;->b:Lm10/b;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/h0;I)V
    .locals 2

    invoke-virtual {p1, p2}, Lokhttp3/h0;->b(I)Ljava/lang/String;

    invoke-virtual {p1, p2}, Lokhttp3/h0;->d(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Lokhttp3/h0;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lm10/c;->a:Lh6/g;

    invoke-virtual {p0, p1}, Lh6/g;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final intercept(Lokhttp3/l0;)Lokhttp3/i1;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lm10/c;->b:Lm10/b;

    move-object/from16 v2, p1

    check-cast v2, Lc10/h;

    iget-object v3, v2, Lc10/h;->e:Lokhttp3/a1;

    sget-object v4, Lm10/b;->a:Lm10/b;

    if-ne v0, v4, :cond_0

    invoke-virtual {v2, v3}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lm10/b;->d:Lm10/b;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    sget-object v7, Lm10/b;->c:Lm10/b;

    if-ne v0, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_1
    iget-object v0, v3, Lokhttp3/a1;->d:Lokhttp3/g1;

    iget-object v7, v2, Lc10/h;->d:Lb10/l;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lb10/l;->e()Lb10/y;

    move-result-object v7

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "--> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v10, v3, Lokhttp3/a1;->a:Lokhttp3/k0;

    const-string v11, "url"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Lokhttp3/k0;->i:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    const-string v12, ""

    if-eqz v7, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Lb10/y;->h:Lokhttp3/y0;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v12

    :goto_3
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "-byte body)"

    const-string v13, " ("

    if-nez v5, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v7, v13}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Lokhttp3/g1;->contentLength()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    iget-object v14, v1, Lm10/c;->a:Lh6/g;

    invoke-virtual {v14, v7}, Lh6/g;->t(Ljava/lang/String;)V

    const-string v7, "identity"

    const-string v14, "gzip"

    const-string v15, "Content-Encoding"

    const-string v6, "-byte body omitted)"

    const-wide/16 v16, -0x1

    if-eqz v5, :cond_16

    iget-object v8, v3, Lokhttp3/a1;->c:Lokhttp3/h0;

    move/from16 v18, v4

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lokhttp3/g1;->contentType()Lokhttp3/o0;

    move-result-object v4

    move/from16 v19, v5

    if-eqz v4, :cond_7

    const-string v5, "Content-Type"

    invoke-virtual {v8, v5}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lm10/c;->a:Lh6/g;

    move-object/from16 v20, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v21, v10

    const-string v10, "Content-Type: "

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lh6/g;->t(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object/from16 v21, v10

    move-object/from16 v20, v11

    :goto_4
    invoke-virtual {v0}, Lokhttp3/g1;->contentLength()J

    move-result-wide v4

    cmp-long v4, v4, v16

    if-eqz v4, :cond_9

    const-string v4, "Content-Length"

    invoke-virtual {v8, v4}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    iget-object v4, v1, Lm10/c;->a:Lh6/g;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Content-Length: "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/g1;->contentLength()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lh6/g;->t(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move/from16 v19, v5

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    :cond_9
    :goto_5
    invoke-virtual {v8}, Lokhttp3/h0;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_a

    invoke-virtual {v1, v8, v5}, Lm10/c;->a(Lokhttp3/h0;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    const-string v4, "--> END "

    if-eqz v18, :cond_15

    if-nez v0, :cond_b

    goto/16 :goto_9

    :cond_b
    iget-object v5, v3, Lokhttp3/a1;->c:Lokhttp3/h0;

    invoke-virtual {v5, v15}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v5, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v0, v1, Lm10/c;->a:Lh6/g;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (encoded body omitted)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh6/g;->t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    :goto_7
    invoke-virtual {v0}, Lokhttp3/g1;->isDuplex()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v0, v1, Lm10/c;->a:Lh6/g;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (duplex request body omitted)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh6/g;->t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v0}, Lokhttp3/g1;->isOneShot()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v0, v1, Lm10/c;->a:Lh6/g;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (one-shot body omitted)"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh6/g;->t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    new-instance v5, Lp10/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, Lokhttp3/g1;->writeTo(Lp10/j;)V

    invoke-virtual {v8, v15}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    iget-wide v10, v5, Lp10/i;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v10, Lp10/r;

    invoke-direct {v10, v5}, Lp10/r;-><init>(Lp10/k;)V

    :try_start_0
    new-instance v5, Lp10/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v10}, Lp10/i;->l0(Lp10/e0;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Lp10/r;->close()V

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v10, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v0}, Lokhttp3/g1;->contentType()Lokhttp3/o0;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-static {v10}, Lokhttp3/o0;->a(Lokhttp3/o0;)Ljava/nio/charset/Charset;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_11
    sget-object v10, Lov/a;->a:Ljava/nio/charset/Charset;

    :cond_12
    iget-object v11, v1, Lm10/c;->a:Lh6/g;

    invoke-virtual {v11, v12}, Lh6/g;->t(Ljava/lang/String;)V

    invoke-static {v5}, Lt7/a;->e(Lp10/i;)Z

    move-result v11

    if-nez v11, :cond_13

    iget-object v5, v1, Lm10/c;->a:Lh6/g;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (binary "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/g1;->contentLength()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh6/g;->t(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    if-eqz v8, :cond_14

    iget-object v0, v1, Lm10/c;->a:Lh6/g;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v5, Lp10/i;->b:J

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-byte, "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "-gzipped-byte body)"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh6/g;->t(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    iget-object v8, v1, Lm10/c;->a:Lh6/g;

    invoke-virtual {v5, v10}, Lp10/i;->Q(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Lh6/g;->t(Ljava/lang/String;)V

    iget-object v5, v1, Lm10/c;->a:Lh6/g;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/g1;->contentLength()J

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lh6/g;->t(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    :goto_9
    iget-object v0, v1, Lm10/c;->a:Lh6/g;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh6/g;->t(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    move/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :try_start_2
    invoke-virtual {v2, v3}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v4

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-object v8, v0, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lokhttp3/m1;->l()J

    move-result-wide v9

    cmp-long v11, v9, v16

    move-wide/from16 v16, v4

    const-string v4, "-byte"

    if-eqz v11, :cond_17

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_17
    const-string v5, "unknown-length"

    :goto_b
    iget-object v11, v1, Lm10/c;->a:Lh6/g;

    move-object/from16 v22, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v23, v9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "<-- "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lokhttp3/i1;->d:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lokhttp3/i1;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_18

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v21

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v21, v4

    iget-object v4, v0, Lokhttp3/i1;->c:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_18
    move-object/from16 v10, v21

    move-object/from16 v21, v4

    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lokhttp3/i1;->a:Lokhttp3/a1;

    iget-object v9, v9, Lokhttp3/a1;->a:Lokhttp3/k0;

    move-object/from16 v10, v20

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v9, Lokhttp3/k0;->i:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    if-nez v19, :cond_19

    const-string v3, " body"

    invoke-static {v2, v5, v3, v8}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_19
    const-string v3, ")"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lh6/g;->t(Ljava/lang/String;)V

    if-eqz v19, :cond_26

    iget-object v3, v0, Lokhttp3/i1;->f:Lokhttp3/h0;

    invoke-virtual {v3}, Lokhttp3/h0;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_1a

    invoke-virtual {v1, v3, v5}, Lm10/c;->a(Lokhttp3/h0;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1a
    if-eqz v18, :cond_25

    invoke-static {v0}, Lc10/g;->a(Lokhttp3/i1;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto/16 :goto_10

    :cond_1b
    iget-object v4, v0, Lokhttp3/i1;->f:Lokhttp3/h0;

    invoke-virtual {v4, v15}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v1, v1, Lm10/c;->a:Lh6/g;

    const-string v2, "<-- END HTTP (encoded body omitted)"

    invoke-virtual {v1, v2}, Lh6/g;->t(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    :goto_e
    iget-object v4, v0, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-virtual {v4}, Lokhttp3/m1;->p()Lokhttp3/o0;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v5, v4, Lokhttp3/o0;->b:Ljava/lang/String;

    const-string v7, "text"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    iget-object v4, v4, Lokhttp3/o0;->c:Ljava/lang/String;

    const-string v5, "event-stream"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v1, v1, Lm10/c;->a:Lh6/g;

    const-string v2, "<-- END HTTP (streaming)"

    invoke-virtual {v1, v2}, Lh6/g;->t(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    invoke-virtual/range {v22 .. v22}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object v4

    const-wide v7, 0x7fffffffffffffffL

    invoke-interface {v4, v7, v8}, Lp10/k;->g(J)Z

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    sub-long v7, v7, v16

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    invoke-interface {v4}, Lp10/k;->a()Lp10/i;

    move-result-object v4

    invoke-virtual {v3, v15}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-wide v9, v4, Lp10/i;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lp10/r;

    invoke-virtual {v4}, Lp10/i;->k()Lp10/i;

    move-result-object v4

    invoke-direct {v5, v4}, Lp10/r;-><init>(Lp10/k;)V

    :try_start_3
    new-instance v4, Lp10/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Lp10/i;->l0(Lp10/e0;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v5}, Lp10/r;->close()V

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f
    const/4 v3, 0x0

    :goto_f
    invoke-virtual/range {v22 .. v22}, Lokhttp3/m1;->p()Lokhttp3/o0;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {v5}, Lokhttp3/o0;->a(Lokhttp3/o0;)Ljava/nio/charset/Charset;

    move-result-object v5

    if-nez v5, :cond_21

    :cond_20
    sget-object v5, Lov/a;->a:Ljava/nio/charset/Charset;

    :cond_21
    invoke-static {v4}, Lt7/a;->e(Lp10/i;)Z

    move-result v9

    const-string v10, "<-- END HTTP ("

    if-nez v9, :cond_22

    iget-object v2, v1, Lm10/c;->a:Lh6/g;

    invoke-virtual {v2, v12}, Lh6/g;->t(Ljava/lang/String;)V

    iget-object v1, v1, Lm10/c;->a:Lh6/g;

    const-string v2, "ms, binary "

    invoke-static {v7, v8, v10, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v4, Lp10/i;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh6/g;->t(Ljava/lang/String;)V

    return-object v0

    :cond_22
    const-wide/16 v13, 0x0

    cmp-long v6, v23, v13

    if-eqz v6, :cond_23

    iget-object v6, v1, Lm10/c;->a:Lh6/g;

    invoke-virtual {v6, v12}, Lh6/g;->t(Ljava/lang/String;)V

    iget-object v6, v1, Lm10/c;->a:Lh6/g;

    invoke-virtual {v4}, Lp10/i;->k()Lp10/i;

    move-result-object v9

    invoke-virtual {v9, v5}, Lp10/i;->Q(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lh6/g;->t(Ljava/lang/String;)V

    :cond_23
    iget-object v1, v1, Lm10/c;->a:Lh6/g;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ms, "

    invoke-static {v7, v8, v10, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-wide v7, v4, Lp10/i;->b:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_24

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "-gzipped-byte"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    const-string v2, " body)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh6/g;->t(Ljava/lang/String;)V

    return-object v0

    :cond_25
    :goto_10
    iget-object v1, v1, Lm10/c;->a:Lh6/g;

    const-string v2, "<-- END HTTP"

    invoke-virtual {v1, v2}, Lh6/g;->t(Ljava/lang/String;)V

    :cond_26
    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, v1, Lm10/c;->a:Lh6/g;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<-- HTTP FAILED: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh6/g;->t(Ljava/lang/String;)V

    throw v0
.end method
