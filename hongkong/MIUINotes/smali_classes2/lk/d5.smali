.class public final Llk/d5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/i5;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/miui/notes/agent/llm/LLMConfig;

.field public final synthetic e:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Llk/i5;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;Ljava/lang/StringBuilder;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/d5;->b:Llk/i5;

    iput-object p2, p0, Llk/d5;->c:Ljava/util/List;

    iput-object p3, p0, Llk/d5;->d:Lcom/miui/notes/agent/llm/LLMConfig;

    iput-object p4, p0, Llk/d5;->e:Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Llk/d5;

    iget-object v3, p0, Llk/d5;->d:Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v4, p0, Llk/d5;->e:Ljava/lang/StringBuilder;

    iget-object v1, p0, Llk/d5;->b:Llk/i5;

    iget-object v2, p0, Llk/d5;->c:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llk/d5;-><init>(Llk/i5;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;Ljava/lang/StringBuilder;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/d5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/d5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/d5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/d5;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Llk/d5;->b:Llk/i5;

    iget-object p1, p1, Llk/i5;->b:Lme/g;

    iget-object v1, p0, Llk/d5;->d:Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v3, p0, Llk/d5;->c:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {p1, v3, v4, v1}, Lme/g;->a(Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance v1, Llk/c5;

    iget-object v3, p0, Llk/d5;->e:Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Llk/c5;-><init>(Ljava/lang/StringBuilder;)V

    iput v2, p0, Llk/d5;->a:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
