.class public final Lcom/miui/notes/ai/intl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/q;

.field public final synthetic b:Lcom/miui/notes/ai/intl/f;

.field public final synthetic c:Lkotlinx/coroutines/flow/i;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Lcom/miui/notes/ai/intl/f;Lkotlinx/coroutines/flow/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ai/intl/d;->a:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lcom/miui/notes/ai/intl/d;->b:Lcom/miui/notes/ai/intl/f;

    iput-object p3, p0, Lcom/miui/notes/ai/intl/d;->c:Lkotlinx/coroutines/flow/i;

    iput-object p4, p0, Lcom/miui/notes/ai/intl/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lw8/g;Lwu/e;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/miui/notes/ai/intl/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/miui/notes/ai/intl/c;

    iget v1, v0, Lcom/miui/notes/ai/intl/c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/notes/ai/intl/c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/notes/ai/intl/c;

    invoke-direct {v0, p0, p2}, Lcom/miui/notes/ai/intl/c;-><init>(Lcom/miui/notes/ai/intl/d;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lcom/miui/notes/ai/intl/c;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/ai/intl/c;->f:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lcom/miui/notes/ai/intl/c;->c:I

    iget-object p1, v0, Lcom/miui/notes/ai/intl/c;->b:Ljava/util/Iterator;

    iget-object v2, v0, Lcom/miui/notes/ai/intl/c;->a:Lkotlinx/coroutines/flow/i;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Lw8/h;

    const/4 v2, 0x0

    iget-object v6, p0, Lcom/miui/notes/ai/intl/d;->c:Lkotlinx/coroutines/flow/i;

    const-string v7, "IntlNetworkProviderImpl"

    if-eqz p2, :cond_13

    iget-object p2, p0, Lcom/miui/notes/ai/intl/d;->a:Lkotlin/jvm/internal/q;

    iget-boolean v5, p2, Lkotlin/jvm/internal/q;->a:Z

    const-class v8, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$ResultEnvelope;

    iget-object v9, p0, Lcom/miui/notes/ai/intl/d;->b:Lcom/miui/notes/ai/intl/f;

    if-nez v5, :cond_8

    move-object v5, p1

    check-cast v5, Lw8/h;

    iget-object v5, v5, Lw8/h;->a:Ljava/lang/String;

    sget v10, Lcom/miui/notes/ai/intl/f;->b:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    :try_start_0
    sget v10, Lru/l;->b:I

    iget-object v10, v9, Lcom/miui/notes/ai/intl/f;->a:Lru/o;

    invoke-virtual {v10}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/Gson;

    invoke-virtual {v10, v5, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$ResultEnvelope;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$ResultEnvelope;->d()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    goto :goto_1

    :cond_5
    move-object v5, v2

    goto :goto_2

    :goto_1
    sget v10, Lru/l;->b:I

    invoke-static {v5}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v5

    :goto_2
    instance-of v10, v5, Lru/k;

    if-eqz v10, :cond_6

    move-object v5, v2

    :cond_6
    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_7
    :goto_3
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_8

    sget-object v10, Lsf/e;->a:Le9/d;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "trace: requestId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/ai/intl/d;->d:Ljava/lang/String;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", traceId="

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p2, Lkotlin/jvm/internal/q;->a:Z

    :cond_8
    check-cast p1, Lw8/h;

    iget-object p0, p1, Lw8/h;->a:Ljava/lang/String;

    sget p1, Lcom/miui/notes/ai/intl/f;->b:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v9, Lcom/miui/notes/ai/intl/f;->a:Lru/o;

    const-string p2, "Service error: code="

    sget-object v5, Lsu/t;->a:Lsu/t;

    const/4 v9, 0x0

    if-eqz p0, :cond_11

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto/16 :goto_6

    :cond_9
    const/16 v10, 0xc8

    :try_start_1
    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/Gson;

    invoke-virtual {v11, p0, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$ResultEnvelope;

    invoke-virtual {v8}, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$ResultEnvelope;->a()I

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v8}, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$ResultEnvelope;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-virtual {v8}, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$ResultEnvelope;->a()I

    move-result v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_a
    new-instance p2, Lme/c;

    invoke-direct {p2, v11, v2}, Lme/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v8}, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$ResultEnvelope;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    sget-object p2, Lsf/e;->a:Le9/d;

    invoke-static {v10, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v8, "parseSuccessChunk envelope decode failed, treat as raw: "

    invoke-virtual {v8, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v5, "[DONE]"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object p0, Lme/b;->a:Lme/b;

    invoke-static {p0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_6

    :cond_d
    const-string p2, "\"error\""

    invoke-static {p0, p2, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_10

    const-string p2, "\"message\""

    invoke-static {p0, p2, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_10

    :try_start_2
    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/Gson;

    const-class p2, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$OpenAiErrorEnvelope;

    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$OpenAiErrorEnvelope;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$OpenAiErrorEnvelope;->a()Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$OpenAiError;

    move-result-object v2

    :cond_e
    if-eqz v2, :cond_10

    new-instance p1, Lme/c;

    invoke-virtual {v2}, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$OpenAiError;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_f

    const-string p2, "Unknown error"

    :cond_f
    invoke-virtual {v2}, Lcom/miui/notes/ai/intl/IntlNetworkProviderImpl$OpenAiError;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p2, v2}, Lme/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    sget-object p1, Lsf/e;->a:Le9/d;

    invoke-static {v10, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "OpenAI error parse failed: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance p1, Lme/d;

    invoke-direct {p1, p0}, Lme/d;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_11
    :goto_6
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p1, p0

    move-object v2, v6

    move p0, v9

    :cond_12
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme/e;

    iput-object v2, v0, Lcom/miui/notes/ai/intl/c;->a:Lkotlinx/coroutines/flow/i;

    iput-object p1, v0, Lcom/miui/notes/ai/intl/c;->b:Ljava/util/Iterator;

    iput p0, v0, Lcom/miui/notes/ai/intl/c;->c:I

    iput v4, v0, Lcom/miui/notes/ai/intl/c;->f:I

    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    goto :goto_8

    :cond_13
    instance-of p0, p1, Lw8/a;

    if-eqz p0, :cond_17

    check-cast p1, Lw8/a;

    iget-object p0, p1, Lw8/a;->a:Ljava/lang/Exception;

    instance-of p2, p0, Lse/l;

    if-eqz p2, :cond_14

    const-string p0, "AiNoteRequest finish signal received"

    invoke-static {v7, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_14
    sget-object p2, Lsf/e;->a:Le9/d;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "AiNoteRequest error: "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lme/c;

    iget-object p1, p1, Lw8/a;->a:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_15

    const-string/jumbo p1, "\u7f51\u7edc\u5f02\u5e38"

    :cond_15
    invoke-direct {p0, p1, v2}, Lme/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, Lcom/miui/notes/ai/intl/c;->f:I

    invoke-interface {v6, p0, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_16

    :goto_8
    return-object v1

    :cond_16
    return-object v3

    :cond_17
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw8/g;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/ai/intl/d;->a(Lw8/g;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
