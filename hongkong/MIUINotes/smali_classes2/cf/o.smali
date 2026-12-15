.class public final Lcf/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljp/i;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcf/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcf/m;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/o;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcf/o;->b:Ljp/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljp/i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljp/i;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelRequest: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalAiTextRequest"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final b(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/h;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    const-string v5, "queryID"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "packageName"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pageType"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "userPrompt"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcf/o;->b:Ljp/i;

    const/4 v9, 0x0

    const-string v10, "GlobalAiTextRequest"

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljp/i;->c()Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v0, "doRequest: queryID "

    const-string v9, ", packageName "

    const-string v11, ", pageType "

    invoke-static {v0, v1, v9, v2, v11}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", style "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p1

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", emoticonsNum "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", wordNum "

    const-string v12, ", userPrompt "

    move/from16 v13, p2

    move/from16 v14, p3

    invoke-static {v0, v13, v9, v14, v12}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v11, Lru/i;

    invoke-direct {v11, v5, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    invoke-direct {v12, v6, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, Lru/i;

    const-string/jumbo v2, "style"

    invoke-direct {v13, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v14, Lru/i;

    const-string v2, "emoticonsNums"

    invoke-direct {v14, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v15, Lru/i;

    const-string/jumbo v2, "wordNums"

    invoke-direct {v15, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    invoke-direct {v0, v7, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    filled-new-array/range {v11 .. v16}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lyo/f;->a([Lru/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljp/i;->a(Landroid/os/Bundle;Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object v0

    return-object v0

    :cond_0
    iget v5, v0, Lcf/o;->c:I

    const/4 v6, 0x3

    if-ge v5, v6, :cond_2

    invoke-virtual {v8}, Ljp/i;->c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lcf/o;->a()V

    new-instance v5, Ljp/i;

    new-instance v6, Lds/a;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v7}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Lcf/o;->a:Landroid/content/Context;

    invoke-direct {v5, v7, v6}, Ljp/i;-><init>(Landroid/content/Context;Lip/a;)V

    iput-object v5, v0, Lcf/o;->b:Ljp/i;

    :cond_1
    iget v5, v0, Lcf/o;->c:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lcf/o;->c:I

    invoke-virtual/range {p0 .. p7}, Lcf/o;->b(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/h;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lcf/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v9}, Lyu/i;-><init>(ILwu/e;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/c1;->g(Lgv/p;)Lkotlinx/coroutines/flow/c;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "doRequest: mLLMManager is null"

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/h;
    .locals 7

    const-string v0, "queryID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pageType"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "userPrompt"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcf/o;->b:Ljp/i;

    const/4 v4, 0x0

    const-string v5, "GlobalAiTextRequest"

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljp/i;->c()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string p0, "doRequest: queryID "

    const-string v4, ", packageName "

    const-string v6, ", pageType "

    invoke-static {p0, p2, v4, p3, v6}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", comment "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", wordNum "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", userPrompt "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lru/i;

    invoke-direct {p0, v0, p3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lru/i;

    invoke-direct {p3, v1, p5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p5, Lru/i;

    const-string v0, "comment"

    invoke-direct {p5, v0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p4, Lru/i;

    const-string/jumbo v0, "wordNums"

    invoke-direct {p4, v0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lru/i;

    invoke-direct {p1, v2, p6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p3, p5, p4, p1}, [Lru/i;

    move-result-object p0

    invoke-static {p0}, Lyo/f;->a([Lru/i;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v3, p0, p2}, Ljp/i;->a(Landroid/os/Bundle;Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lcf/o;->c:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    invoke-virtual {v3}, Ljp/i;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcf/o;->a()V

    new-instance v0, Ljp/i;

    new-instance v1, Lds/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcf/o;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Ljp/i;-><init>(Landroid/content/Context;Lip/a;)V

    iput-object v0, p0, Lcf/o;->b:Ljp/i;

    :cond_1
    iget v0, p0, Lcf/o;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcf/o;->c:I

    invoke-virtual/range {p0 .. p6}, Lcf/o;->c(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcf/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v4}, Lyu/i;-><init>(ILwu/e;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/c1;->g(Lgv/p;)Lkotlinx/coroutines/flow/c;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "doRequest: mLLMManager is null"

    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method
