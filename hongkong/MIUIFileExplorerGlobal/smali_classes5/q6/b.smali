.class public final Lq6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# instance fields
.field public volatile a:Lkotlin/collections/EmptySet;

.field public volatile b:Lokhttp3/logging/HttpLoggingInterceptor$Level;

.field public final c:Lq6/a;


# direct methods
.method public constructor <init>(Lq6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/b;->c:Lq6/a;

    sget-object p1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    iput-object p1, p0, Lq6/b;->a:Lkotlin/collections/EmptySet;

    sget-object p1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iput-object p1, p0, Lq6/b;->b:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/w;I)V
    .locals 3

    iget-object v0, p0, Lq6/b;->a:Lkotlin/collections/EmptySet;

    invoke-virtual {p1, p2}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2588\u2588"

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lokhttp3/w;->e(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lq6/b;->c:Lq6/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Lokhttp3/w;->b(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lq6/a;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lq6/b;->b:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    move-object/from16 v2, p1

    check-cast v2, Lh6/g;

    iget-object v3, v2, Lh6/g;->f:Lokhttp3/i0;

    sget-object v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    if-ne v0, v4, :cond_0

    invoke-virtual {v2, v3}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    sget-object v7, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    if-ne v0, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_1
    iget-object v0, v3, Lokhttp3/i0;->e:Lokhttp3/m0;

    iget-object v7, v2, Lh6/g;->e:Lokhttp3/g;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lokhttp3/g;->b:Ljava/lang/Object;

    check-cast v7, Lokhttp3/internal/connection/j;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "--> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v3, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ""

    if-eqz v7, :cond_5

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v7, Lokhttp3/internal/connection/j;->e:Lokhttp3/Protocol;

    invoke-static {v7}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v11

    :goto_3
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "-byte body)"

    const-string v12, " ("

    if-nez v5, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v7, v12}, Lcom/xiaomi/onetrack/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v0}, Lokhttp3/m0;->contentLength()J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    iget-object v13, v1, Lq6/b;->c:Lq6/a;

    invoke-interface {v13, v7}, Lq6/a;->log(Ljava/lang/String;)V

    const-string v7, "identity"

    const-string v13, "gzip"

    const-string v14, "Content-Encoding"

    const-string v15, "-byte body omitted)"

    const-string v6, "UTF_8"

    const-wide/16 v16, -0x1

    if-eqz v5, :cond_13

    iget-object v8, v3, Lokhttp3/i0;->d:Lokhttp3/w;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lokhttp3/m0;->contentType()Lokhttp3/b0;

    move-result-object v10

    if-eqz v10, :cond_8

    move/from16 v19, v5

    const-string v5, "Content-Type"

    invoke-virtual {v8, v5}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lq6/b;->c:Lq6/a;

    move-object/from16 v20, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v21, v15

    const-string v15, "Content-Type: "

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lq6/a;->log(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object/from16 v20, v2

    goto :goto_4

    :cond_8
    move-object/from16 v20, v2

    move/from16 v19, v5

    :goto_4
    move-object/from16 v21, v15

    :goto_5
    invoke-virtual {v0}, Lokhttp3/m0;->contentLength()J

    move-result-wide v22

    cmp-long v2, v22, v16

    if-eqz v2, :cond_9

    const-string v2, "Content-Length"

    invoke-virtual {v8, v2}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lq6/b;->c:Lq6/a;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Content-Length: "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v15, v9

    invoke-virtual {v0}, Lokhttp3/m0;->contentLength()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lq6/a;->log(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    :goto_6
    move-object v15, v9

    goto :goto_7

    :cond_a
    move-object/from16 v20, v2

    move/from16 v19, v5

    move-object/from16 v21, v15

    goto :goto_6

    :goto_7
    invoke-virtual {v8}, Lokhttp3/w;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v2, :cond_b

    invoke-virtual {v1, v8, v5}, Lq6/b;->a(Lokhttp3/w;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    const-string v2, "--> END "

    if-eqz v4, :cond_c

    if-nez v0, :cond_d

    :cond_c
    move-object/from16 v0, v21

    goto/16 :goto_b

    :cond_d
    iget-object v5, v3, Lokhttp3/i0;->d:Lokhttp3/w;

    invoke-virtual {v5, v14}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v0, v1, Lq6/b;->c:Lq6/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (encoded body omitted)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lq6/a;->log(Ljava/lang/String;)V

    :goto_9
    move-object/from16 v0, v21

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v0}, Lokhttp3/m0;->isDuplex()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v0, v1, Lq6/b;->c:Lq6/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (duplex request body omitted)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lq6/a;->log(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lokhttp3/m0;->isOneShot()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v0, v1, Lq6/b;->c:Lq6/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (one-shot body omitted)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lq6/a;->log(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    new-instance v5, Lr6/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, Lokhttp3/m0;->writeTo(Lr6/i;)V

    invoke-virtual {v0}, Lokhttp3/m0;->contentType()Lokhttp3/b0;

    move-result-object v8

    if-eqz v8, :cond_11

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Lokhttp3/b0;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v8

    if-eqz v8, :cond_11

    goto :goto_a

    :cond_11
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    iget-object v9, v1, Lq6/b;->c:Lq6/a;

    invoke-interface {v9, v11}, Lq6/a;->log(Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/i;->n(Lr6/h;)Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, v1, Lq6/b;->c:Lq6/a;

    invoke-virtual {v5, v8}, Lr6/h;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Lq6/a;->log(Ljava/lang/String;)V

    iget-object v5, v1, Lq6/b;->c:Lq6/a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/m0;->contentLength()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object v9, v15

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lq6/a;->log(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    move-object v9, v15

    iget-object v5, v1, Lq6/b;->c:Lq6/a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (binary "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v15, v9

    invoke-virtual {v0}, Lokhttp3/m0;->contentLength()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lq6/a;->log(Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    iget-object v5, v1, Lq6/b;->c:Lq6/a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lokhttp3/i0;->c:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lq6/a;->log(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    move-object/from16 v20, v2

    move/from16 v19, v5

    move-object v0, v15

    move-object v15, v9

    :goto_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v2, v20

    :try_start_0
    invoke-virtual {v2, v3}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    sub-long v8, v20, v8

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    iget-object v3, v2, Lokhttp3/o0;->h:Lokhttp3/r0;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    move-object v5, v11

    invoke-virtual {v3}, Lokhttp3/r0;->contentLength()J

    move-result-wide v10

    cmp-long v16, v10, v16

    if-eqz v16, :cond_14

    move-object/from16 v16, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide/from16 v20, v10

    const-string v10, "-byte"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_14
    move-wide/from16 v20, v10

    move-object/from16 v16, v15

    const-string v10, "unknown-length"

    :goto_d
    iget-object v11, v1, Lq6/b;->c:Lq6/a;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v17, v0

    const-string v0, "<-- "

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lokhttp3/o0;->e:I

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lokhttp3/o0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    move-object v0, v5

    move-object/from16 v22, v0

    move-object/from16 v18, v6

    const/16 v23, 0x20

    goto :goto_e

    :cond_15
    iget-object v0, v2, Lokhttp3/o0;->d:Ljava/lang/String;

    move-object/from16 v22, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v6

    const/16 v23, 0x20

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object v0, v0, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v19, :cond_16

    const-string v0, ", "

    const-string v5, " body"

    invoke-static {v0, v10, v5}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_16
    move-object/from16 v0, v22

    :goto_f
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Lq6/a;->log(Ljava/lang/String;)V

    if-eqz v19, :cond_20

    iget-object v0, v2, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-virtual {v0}, Lokhttp3/w;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v5, :cond_17

    invoke-virtual {v1, v0, v6}, Lq6/b;->a(Lokhttp3/w;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_17
    if-eqz v4, :cond_1f

    invoke-static {v2}, Lh6/f;->a(Lokhttp3/o0;)Z

    move-result v4

    if-nez v4, :cond_18

    goto/16 :goto_13

    :cond_18
    iget-object v4, v2, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-virtual {v4, v14}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_19

    iget-object v0, v1, Lq6/b;->c:Lq6/a;

    const-string v3, "<-- END HTTP (encoded body omitted)"

    invoke-interface {v0, v3}, Lq6/a;->log(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_19
    invoke-virtual {v3}, Lokhttp3/r0;->source()Lr6/j;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    invoke-interface {v4, v5, v6}, Lr6/j;->request(J)Z

    invoke-interface {v4}, Lr6/j;->a()Lr6/h;

    move-result-object v4

    invoke-virtual {v0, v14}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v5, v4, Lr6/h;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lr6/o;

    invoke-virtual {v4}, Lr6/h;->v()Lr6/h;

    move-result-object v4

    invoke-direct {v5, v4}, Lr6/o;-><init>(Lr6/x;)V

    :try_start_1
    new-instance v4, Lr6/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Lr6/h;->n(Lr6/x;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll0/s;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v8, v0

    goto :goto_11

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v5, v2}, Ll0/s;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_1a
    const/4 v6, 0x0

    move-object v8, v6

    :goto_11
    invoke-virtual {v3}, Lokhttp3/r0;->contentType()Lokhttp3/b0;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Lokhttp3/b0;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v3, v18

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_12
    invoke-static {v4}, Lkotlin/text/i;->n(Lr6/h;)Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v0, v1, Lq6/b;->c:Lq6/a;

    move-object/from16 v3, v22

    invoke-interface {v0, v3}, Lq6/a;->log(Ljava/lang/String;)V

    iget-object v0, v1, Lq6/b;->c:Lq6/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "<-- END HTTP (binary "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v4, Lr6/h;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lq6/a;->log(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    move-object/from16 v3, v22

    const-wide/16 v5, 0x0

    cmp-long v5, v20, v5

    if-eqz v5, :cond_1d

    iget-object v5, v1, Lq6/b;->c:Lq6/a;

    invoke-interface {v5, v3}, Lq6/a;->log(Ljava/lang/String;)V

    iget-object v3, v1, Lq6/b;->c:Lq6/a;

    invoke-virtual {v4}, Lr6/h;->v()Lr6/h;

    move-result-object v5

    invoke-virtual {v5, v0}, Lr6/h;->l(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lq6/a;->log(Ljava/lang/String;)V

    :cond_1d
    const-string v0, "<-- END HTTP ("

    if-eqz v8, :cond_1e

    iget-object v3, v1, Lq6/b;->c:Lq6/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v4, Lr6/h;->b:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-byte, "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-gzipped-byte body)"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lq6/a;->log(Ljava/lang/String;)V

    goto :goto_14

    :cond_1e
    iget-object v3, v1, Lq6/b;->c:Lq6/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v4, Lr6/h;->b:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lq6/a;->log(Ljava/lang/String;)V

    goto :goto_14

    :cond_1f
    :goto_13
    iget-object v0, v1, Lq6/b;->c:Lq6/a;

    const-string v3, "<-- END HTTP"

    invoke-interface {v0, v3}, Lq6/a;->log(Ljava/lang/String;)V

    :cond_20
    :goto_14
    return-object v2

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lq6/b;->c:Lq6/a;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<-- HTTP FAILED: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lq6/a;->log(Ljava/lang/String;)V

    throw v2
.end method
