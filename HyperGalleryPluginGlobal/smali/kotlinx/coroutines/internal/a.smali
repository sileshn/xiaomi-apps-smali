.class public abstract Lkotlinx/coroutines/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/emoji2/text/q;

.field public static final b:Landroidx/emoji2/text/q;

.field public static final c:Landroidx/emoji2/text/q;

.field public static final d:Landroidx/emoji2/text/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "NO_DECISION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/internal/a;->a:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/internal/a;->b:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/internal/a;->c:Landroidx/emoji2/text/q;

    new-instance v0, Landroidx/emoji2/text/q;

    const-string v1, "CONDITION_FALSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/emoji2/text/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/internal/a;->d:Landroidx/emoji2/text/q;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lkotlin/coroutines/c;)V
    .locals 9

    instance-of v0, p1, Lkotlinx/coroutines/internal/e;

    if-eqz v0, :cond_6

    check-cast p1, Lkotlinx/coroutines/internal/e;

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlinx/coroutines/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/l;-><init>(ZLjava/lang/Throwable;)V

    :goto_0
    iget-object v0, p1, Lkotlinx/coroutines/internal/e;->e:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    iget-object v2, p1, Lkotlinx/coroutines/internal/e;->d:Lkotlinx/coroutines/o;

    invoke-virtual {v2}, Lkotlinx/coroutines/o;->z()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-object v1, p1, Lkotlinx/coroutines/internal/e;->f:Ljava/lang/Object;

    iput v4, p1, Lkotlinx/coroutines/x;->c:I

    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object p0

    invoke-virtual {v2, p0, p1}, Lkotlinx/coroutines/o;->y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/a0;->a()Lkotlinx/coroutines/D;

    move-result-object v2

    iget-wide v5, v2, Lkotlinx/coroutines/D;->c:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_2

    iput-object v1, p1, Lkotlinx/coroutines/internal/e;->f:Ljava/lang/Object;

    iput v4, p1, Lkotlinx/coroutines/x;->c:I

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/D;->B(Lkotlinx/coroutines/x;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v2, v4}, Lkotlinx/coroutines/D;->D(Z)V

    :try_start_0
    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v3

    sget-object v4, Lkotlinx/coroutines/p;->b:Lkotlinx/coroutines/p;

    invoke-interface {v3, v4}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/K;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lkotlinx/coroutines/K;->isActive()Z

    move-result v4

    if-nez v4, :cond_3

    check-cast v3, Lkotlinx/coroutines/S;

    invoke-virtual {v3}, Lkotlinx/coroutines/S;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/internal/e;->a(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/internal/e;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    iget-object v1, p1, Lkotlinx/coroutines/internal/e;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/s;->b(Lkotlin/coroutines/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lkotlinx/coroutines/internal/s;->a:Landroidx/emoji2/text/q;

    if-eq v1, v4, :cond_4

    invoke-static {v0, v3}, Lkotlinx/coroutines/t;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/coroutines/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-interface {v0, p0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/D;->E()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_5

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/D;->A()V

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/s;->a(Lkotlin/coroutines/i;Ljava/lang/Object;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/x;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v2}, Lkotlinx/coroutines/D;->A()V

    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Ljava/lang/String;JJJ)J
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide/from16 v3, p5

    const/4 v5, 0x1

    sget v6, Lkotlinx/coroutines/internal/r;->a:I

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_0

    return-wide p1

    :cond_0
    const/16 v8, 0xa

    invoke-static {v8}, Lcom/bumptech/glide/c;->h(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x30

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->h(II)I

    move-result v12

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-gez v12, :cond_4

    if-ne v9, v5, :cond_2

    goto :goto_3

    :cond_2
    const/16 v12, 0x2b

    if-eq v11, v12, :cond_5

    const/16 v10, 0x2d

    if-eq v11, v10, :cond_3

    goto :goto_3

    :cond_3
    const-wide/high16 v13, -0x8000000000000000L

    move v10, v5

    :cond_4
    move v11, v10

    goto :goto_1

    :cond_5
    move v11, v10

    move v10, v5

    :goto_1
    const-wide v15, -0x38e38e38e38e38eL    # -2.772000429909333E291

    const-wide/16 v17, 0x0

    move v12, v5

    move-wide/from16 v5, v17

    move-wide/from16 v18, v15

    :goto_2
    if-ge v10, v9, :cond_b

    move/from16 p1, v12

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v8}, Ljava/lang/Character;->digit(II)I

    move-result v12

    if-gez v12, :cond_6

    goto :goto_3

    :cond_6
    cmp-long v20, v5, v18

    if-gez v20, :cond_7

    cmp-long v18, v18, v15

    if-nez v18, :cond_9

    move/from16 p2, v9

    move/from16 v20, v10

    int-to-long v9, v8

    div-long v18, v13, v9

    cmp-long v9, v5, v18

    if-gez v9, :cond_8

    goto :goto_3

    :cond_7
    move/from16 p2, v9

    move/from16 v20, v10

    :cond_8
    int-to-long v9, v8

    mul-long/2addr v5, v9

    int-to-long v9, v12

    add-long v21, v13, v9

    cmp-long v12, v5, v21

    if-gez v12, :cond_a

    :cond_9
    :goto_3
    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    sub-long/2addr v5, v9

    add-int/lit8 v10, v20, 0x1

    move/from16 v12, p1

    move/from16 v9, p2

    goto :goto_2

    :cond_b
    if-eqz v11, :cond_c

    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_5

    :cond_c
    neg-long v5, v5

    goto :goto_4

    :goto_5
    const/16 v5, 0x27

    const-string v8, "System property \'"

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v9, v1, v6

    if-gtz v9, :cond_d

    cmp-long v9, v6, v3

    if-gtz v9, :cond_d

    return-wide v6

    :cond_d
    new-instance v9, Ljava/lang/IllegalStateException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' should be in range "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", but is \'"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has unrecognized value \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v1, p0

    const/4 p0, 0x1

    int-to-long v3, p0

    int-to-long v5, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/internal/a;->b(Ljava/lang/String;JJJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method
