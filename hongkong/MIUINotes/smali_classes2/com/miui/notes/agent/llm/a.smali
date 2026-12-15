.class public final Lcom/miui/notes/agent/llm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/q;

.field public final synthetic b:Lcom/miui/notes/agent/llm/c;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic f:Lkotlin/jvm/internal/q;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/internal/u;

.field public final synthetic i:Lkotlin/jvm/internal/u;

.field public final synthetic j:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Lcom/miui/notes/agent/llm/c;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/q;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/llm/a;->a:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lcom/miui/notes/agent/llm/a;->b:Lcom/miui/notes/agent/llm/c;

    iput-object p3, p0, Lcom/miui/notes/agent/llm/a;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lcom/miui/notes/agent/llm/a;->d:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lcom/miui/notes/agent/llm/a;->e:Ljava/util/LinkedHashMap;

    iput-object p6, p0, Lcom/miui/notes/agent/llm/a;->f:Lkotlin/jvm/internal/q;

    iput-object p7, p0, Lcom/miui/notes/agent/llm/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/miui/notes/agent/llm/a;->h:Lkotlin/jvm/internal/u;

    iput-object p9, p0, Lcom/miui/notes/agent/llm/a;->i:Lkotlin/jvm/internal/u;

    iput-object p10, p0, Lcom/miui/notes/agent/llm/a;->j:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final a(Lme/e;Lwu/e;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lme/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lme/l;

    iget v1, v0, Lme/l;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/l;->c:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lme/l;

    invoke-direct {v0, p0, p2}, Lme/l;-><init>(Lcom/miui/notes/agent/llm/a;Lwu/e;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lme/l;->a:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, v9, Lme/l;->c:I

    iget-object v2, p0, Lcom/miui/notes/agent/llm/a;->a:Lkotlin/jvm/internal/q;

    sget-object v10, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v10

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean p2, v2, Lkotlin/jvm/internal/q;->a:Z

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    instance-of p2, p1, Lme/d;

    iget-object v1, p0, Lcom/miui/notes/agent/llm/a;->i:Lkotlin/jvm/internal/u;

    iget-object v5, p0, Lcom/miui/notes/agent/llm/a;->h:Lkotlin/jvm/internal/u;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/notes/agent/llm/a;->j:Lkotlinx/coroutines/flow/i;

    if-eqz p2, :cond_6

    check-cast p1, Lme/d;

    iget-object v2, p1, Lme/d;->a:Ljava/lang/String;

    move-object p2, v6

    new-instance v6, Lme/j;

    const/4 p1, 0x0

    invoke-direct {v6, v5, p1}, Lme/j;-><init>(Lkotlin/jvm/internal/u;I)V

    move-object v8, v7

    new-instance v7, Lme/j;

    const/4 p1, 0x1

    invoke-direct {v7, v1, p1}, Lme/j;-><init>(Lkotlin/jvm/internal/u;I)V

    move-object v11, v8

    new-instance v8, Lme/k;

    invoke-direct {v8, v11, p2}, Lme/k;-><init>(Lkotlinx/coroutines/flow/i;Lwu/e;)V

    iput v4, v9, Lme/l;->c:I

    iget-object v3, p0, Lcom/miui/notes/agent/llm/a;->c:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lcom/miui/notes/agent/llm/a;->d:Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lcom/miui/notes/agent/llm/a;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/miui/notes/agent/llm/a;->b:Lcom/miui/notes/agent/llm/c;

    invoke-static/range {v1 .. v9}, Lcom/miui/notes/agent/llm/c;->b(Lcom/miui/notes/agent/llm/c;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lme/j;Lme/j;Lme/k;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    return-object v10

    :cond_6
    move-object p2, v6

    move-object v11, v7

    instance-of v6, p1, Lme/b;

    if-eqz v6, :cond_7

    iget-object p0, p0, Lcom/miui/notes/agent/llm/a;->f:Lkotlin/jvm/internal/q;

    iput-boolean v4, p0, Lkotlin/jvm/internal/q;->a:Z

    return-object v10

    :cond_7
    instance-of v6, p1, Lme/c;

    if-eqz v6, :cond_a

    check-cast p1, Lme/c;

    iget-object v6, p1, Lme/c;->b:Ljava/lang/String;

    iget-object v5, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Lme/h0;

    if-eqz v1, :cond_8

    new-instance v7, Ljava/lang/Integer;

    iget v1, v1, Lme/h0;->b:I

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_8
    move-object v7, p2

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "Intl error: reqId="

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/agent/llm/a;->g:Ljava/lang/String;

    const-string v8, ", code="

    const-string v12, ", msg="

    invoke-static {v1, p0, v8, v6, v12}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lme/c;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", lastFinishReason="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", completionTokens="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LlmIntlAdapter"

    invoke-static {v1, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput v3, v9, Lme/l;->c:I

    invoke-interface {v11, p1, v9}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    iput-boolean v4, v2, Lkotlin/jvm/internal/q;->a:Z

    return-object v10

    :cond_a
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/llm/a;->a(Lme/e;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
