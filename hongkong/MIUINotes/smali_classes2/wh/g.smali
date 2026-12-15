.class public final Lwh/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwh/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwh/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lrh/b;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh/g;->a:Lrh/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLlk/h4;Llk/h4;Lyu/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    const-string v7, "File import success: titleLen="

    instance-of v8, v6, Lwh/f;

    if-eqz v8, :cond_0

    move-object v8, v6

    check-cast v8, Lwh/f;

    iget v9, v8, Lwh/f;->d:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lwh/f;->d:I

    goto :goto_0

    :cond_0
    new-instance v8, Lwh/f;

    invoke-direct {v8, v0, v6}, Lwh/f;-><init>(Lwh/g;Lyu/c;)V

    :goto_0
    iget-object v6, v8, Lwh/f;->b:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v10, v8, Lwh/f;->d:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v13, "ProcessFileImportUseCase"

    if-eqz v10, :cond_3

    if-eq v10, v12, :cond_2

    if-ne v10, v11, :cond_1

    iget-object v1, v8, Lwh/f;->a:Lgv/l;

    :try_start_0
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v8, Lwh/f;->a:Lgv/l;

    :try_start_1
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_3
    invoke-static {v6}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v6, Lvh/e;->a:Lvh/d;

    invoke-virtual {v6, v1}, Lvh/d;->fromMimeType(Ljava/lang/String;)Lvh/f;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v0, "Unsupported file type: "

    invoke-static {v0, v1, v13}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lru/l;->b:I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "\u4e0d\u652f\u6301\u7684\u6587\u4ef6\u7c7b\u578b"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/32 v14, 0x12c00000

    cmp-long v1, v2, v14

    if-lez v1, :cond_5

    const-string v0, "File too large: "

    const-string v1, " bytes"

    invoke-static {v2, v3, v0, v1, v13}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lru/l;->b:I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "\u6587\u4ef6\u5927\u5c0f\u8d85\u51fa\u9650\u5236"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/io/File;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    sget v0, Lru/l;->b:I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v4, :cond_7

    :try_start_2
    sget-object v2, Lvh/g;->a:Lvh/g;

    invoke-virtual {v4, v2}, Llk/h4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v4

    goto :goto_6

    :cond_7
    :goto_1
    new-instance v2, Lqe/d;

    const/16 v3, 0xb

    invoke-direct {v2, v4, v3}, Lqe/d;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, v0, Lwh/g;->a:Lrh/b;

    if-eqz v5, :cond_9

    :try_start_3
    iput-object v4, v8, Lwh/f;->a:Lgv/l;

    iput v12, v8, Lwh/f;->d:I

    check-cast v0, Lrh/p;

    invoke-virtual {v0, v1, v2, v5, v8}, Lrh/p;->f(Ljava/io/File;Lqe/d;Llk/h4;Lyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v6, v9, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v4

    :goto_2
    :try_start_4
    check-cast v6, Lvh/c;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :cond_9
    :try_start_5
    iput-object v4, v8, Lwh/f;->a:Lgv/l;

    iput v11, v8, Lwh/f;->d:I

    check-cast v0, Lrh/p;

    invoke-virtual {v0, v1, v2, v8}, Lrh/p;->e(Ljava/io/File;Lqe/d;Lyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v6, v9, :cond_a

    :goto_3
    return-object v9

    :cond_a
    move-object v1, v4

    :goto_4
    :try_start_6
    check-cast v6, Lvh/c;

    :goto_5
    if-eqz v1, :cond_b

    sget-object v0, Lvh/g;->c:Lvh/g;

    invoke-interface {v1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v6, Lvh/c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lru/l;->b:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v6

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "File import failed: "

    invoke-static {v3, v2, v13}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    sget-object v2, Lvh/g;->d:Lvh/g;

    invoke-interface {v1, v2}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    return-object v0
.end method
