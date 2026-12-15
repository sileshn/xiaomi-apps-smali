.class public final Lme/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lme/t;

.field public static final f:Lme/v;

.field public static final g:Lme/v;

.field public static final h:Lme/v;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lme/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/t;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lme/v;->e:Lme/t;

    new-instance v2, Lme/v;

    const-wide/16 v6, 0x2710

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/4 v3, 0x3

    const-wide/16 v4, 0x3e8

    invoke-direct/range {v2 .. v9}, Lme/v;-><init>(IJJD)V

    sput-object v2, Lme/v;->f:Lme/v;

    new-instance v3, Lme/v;

    const-wide/16 v7, 0x3a98

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    const/4 v4, 0x5

    const-wide/16 v5, 0x1f4

    invoke-direct/range {v3 .. v10}, Lme/v;-><init>(IJJD)V

    sput-object v3, Lme/v;->g:Lme/v;

    new-instance v4, Lme/v;

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    invoke-direct/range {v4 .. v11}, Lme/v;-><init>(IJJD)V

    sput-object v4, Lme/v;->h:Lme/v;

    return-void
.end method

.method public constructor <init>(IJJD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lme/v;->a:I

    iput-wide p2, p0, Lme/v;->b:J

    iput-wide p4, p0, Lme/v;->c:J

    iput-wide p6, p0, Lme/v;->d:D

    return-void
.end method


# virtual methods
.method public final a(Lme/r;Lyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x1

    instance-of v3, v0, Lme/u;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lme/u;

    iget v4, v3, Lme/u;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lme/u;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lme/u;

    invoke-direct {v3, v1, v0}, Lme/u;-><init>(Lme/v;Lyu/c;)V

    :goto_0
    iget-object v0, v3, Lme/u;->h:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lme/u;->j:I

    const-string v6, "Attempt "

    const/4 v7, 0x0

    const/4 v8, 0x2

    iget v9, v1, Lme/v;->a:I

    const-string v10, "RetryPolicy"

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v8, :cond_1

    iget v5, v3, Lme/u;->e:I

    iget v11, v3, Lme/u;->d:I

    iget-object v12, v3, Lme/u;->c:Lkotlin/jvm/internal/u;

    iget-object v13, v3, Lme/u;->b:Lkotlin/jvm/internal/t;

    iget-object v14, v3, Lme/u;->a:Lgv/l;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v16, v2

    move-object/from16 p1, v6

    move v2, v8

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v5, v3, Lme/u;->g:I

    iget v11, v3, Lme/u;->f:I

    iget v12, v3, Lme/u;->e:I

    iget v13, v3, Lme/u;->d:I

    iget-object v14, v3, Lme/u;->c:Lkotlin/jvm/internal/u;

    iget-object v15, v3, Lme/u;->b:Lkotlin/jvm/internal/t;

    iget-object v8, v3, Lme/u;->a:Lgv/l;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v17, v8

    move v8, v5

    move v5, v12

    move-object v12, v14

    move-object/from16 v14, v17

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v11, v1, Lme/v;->b:J

    iput-wide v11, v0, Lkotlin/jvm/internal/t;->a:J

    new-instance v5, Lkotlin/jvm/internal/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v15, v0

    move-object v14, v5

    move v11, v7

    move v13, v9

    move-object v5, v3

    move-object/from16 v3, p1

    :goto_1
    if-ge v11, v13, :cond_9

    add-int/lit8 v0, v11, 0x1

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lru/l;->b:I

    iput-object v3, v5, Lme/u;->a:Lgv/l;

    iput-object v15, v5, Lme/u;->b:Lkotlin/jvm/internal/t;

    iput-object v14, v5, Lme/u;->c:Lkotlin/jvm/internal/u;

    iput v13, v5, Lme/u;->d:I

    iput v11, v5, Lme/u;->e:I

    iput v11, v5, Lme/u;->f:I

    iput v7, v5, Lme/u;->g:I

    iput v2, v5, Lme/u;->j:I

    invoke-interface {v3, v5}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v4, :cond_4

    goto :goto_6

    :cond_4
    move-object v8, v3

    move-object v3, v5

    move v5, v7

    move v12, v11

    :goto_2
    :try_start_2
    sget v1, Lru/l;->b:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move v8, v7

    move-object v12, v14

    move-object v14, v3

    move-object v3, v5

    move v5, v11

    :goto_3
    iput-object v0, v12, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move/from16 v16, v2

    add-int/lit8 v2, v11, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " failed"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v9, -0x1

    if-ge v11, v2, :cond_8

    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_5

    :goto_4
    move-object v2, v6

    goto :goto_5

    :cond_5
    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_8

    goto :goto_4

    :goto_5
    iget-wide v6, v15, Lkotlin/jvm/internal/t;->a:J

    const-string v0, "Retrying after "

    move-object/from16 p1, v2

    const-string v2, "ms"

    invoke-static {v6, v7, v0, v2, v10}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v15, Lkotlin/jvm/internal/t;->a:J

    iput-object v14, v3, Lme/u;->a:Lgv/l;

    iput-object v15, v3, Lme/u;->b:Lkotlin/jvm/internal/t;

    iput-object v12, v3, Lme/u;->c:Lkotlin/jvm/internal/u;

    iput v13, v3, Lme/u;->d:I

    iput v5, v3, Lme/u;->e:I

    iput v11, v3, Lme/u;->f:I

    iput v8, v3, Lme/u;->g:I

    const/4 v2, 0x2

    iput v2, v3, Lme/u;->j:I

    invoke-static {v6, v7, v3}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_6
    return-object v4

    :cond_6
    move v11, v13

    move-object v13, v15

    :goto_7
    iget-wide v6, v13, Lkotlin/jvm/internal/t;->a:J

    long-to-double v6, v6

    move-object v0, v3

    iget-wide v2, v1, Lme/v;->d:D

    mul-double/2addr v6, v2

    double-to-long v2, v6

    iget-wide v6, v1, Lme/v;->c:J

    cmp-long v8, v2, v6

    if-lez v8, :cond_7

    move-wide v2, v6

    :cond_7
    iput-wide v2, v13, Lkotlin/jvm/internal/t;->a:J

    move-object v15, v13

    move v13, v11

    :goto_8
    move-object v3, v14

    move-object v14, v12

    goto :goto_9

    :cond_8
    move-object/from16 p1, v6

    const-string v0, "Max attempts reached or non-retryable error"

    invoke-static {v10, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_8

    :goto_9
    add-int/lit8 v11, v5, 0x1

    move-object/from16 v6, p1

    move-object v5, v0

    move/from16 v2, v16

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    sget v0, Lru/l;->b:I

    iget-object v0, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_a

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Unknown error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_a
    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    return-object v0
.end method
