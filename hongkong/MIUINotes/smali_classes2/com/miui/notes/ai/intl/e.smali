.class public final Lcom/miui/notes/ai/intl/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/ai/intl/f;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/ai/intl/f;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/ai/intl/e;->c:Lcom/miui/notes/ai/intl/f;

    iput-object p2, p0, Lcom/miui/notes/ai/intl/e;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/notes/ai/intl/e;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lcom/miui/notes/ai/intl/e;

    iget-object v1, p0, Lcom/miui/notes/ai/intl/e;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/notes/ai/intl/e;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/ai/intl/e;->c:Lcom/miui/notes/ai/intl/f;

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/miui/notes/ai/intl/e;-><init>(Lcom/miui/notes/ai/intl/f;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/ai/intl/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/ai/intl/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ai/intl/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/ai/intl/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/notes/ai/intl/e;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Lcom/miui/notes/ai/intl/e;->a:I

    const/4 v4, 0x1

    const-string v5, "IntlNetworkProviderImpl"

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget p1, Lcom/miui/notes/ai/intl/f;->b:I

    iget-object p1, p0, Lcom/miui/notes/ai/intl/e;->c:Lcom/miui/notes/ai/intl/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lhz/a;->a:Z

    if-eqz v3, :cond_2

    const-string v3, "aHR0cHM6Ly9haS5lbmdpbmUuaW50bC5taXVpLmNvbQ=="

    goto :goto_0

    :cond_2
    const-string v3, "aHR0cHM6Ly9wcmV2aWV3LWFpLmVuZ2luZS5pbnRsLm1pdWkuY29t"

    :goto_0
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    const-string v6, "decode(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lov/a;->a:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v3, Lsf/e;->a:Le9/d;

    const-string v3, "resolveEndpoint: host="

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "/api/aiModel/modelPassthrough"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "bizCode"

    const-string v8, "AiNoteIntl"

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/miui/notes/ai/intl/e;->d:Ljava/lang/String;

    const-string v8, "requestId"

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, p0, Lcom/miui/notes/ai/intl/e;->e:Ljava/lang/String;

    const-string v9, "requestBody"

    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const-string/jumbo v9, "streamModelPassthrough: url="

    const-string v10, ", bizCode=AiNoteIntl, requestId="

    const-string v11, ", bodyLen="

    invoke-static {v9, v3, v10, v7, v11}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    new-instance v8, Lcom/miui/notes/ai/intl/b;

    invoke-direct {v8, v0}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v9, "url"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lgf/t;

    const/4 v10, 0x0

    invoke-direct {v9, v3, v6, v8, v10}, Lgf/t;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lgv/l;Lwu/e;)V

    invoke-static {v9}, Lkotlinx/coroutines/flow/c1;->g(Lgv/p;)Lkotlinx/coroutines/flow/c;

    move-result-object v3

    new-instance v6, Lcom/miui/notes/ai/intl/d;

    invoke-direct {v6, v0, p1, v1, v7}, Lcom/miui/notes/ai/intl/d;-><init>(Lkotlin/jvm/internal/q;Lcom/miui/notes/ai/intl/f;Lkotlinx/coroutines/flow/i;Ljava/lang/String;)V

    iput-object v10, p0, Lcom/miui/notes/ai/intl/e;->b:Ljava/lang/Object;

    iput v4, p0, Lcom/miui/notes/ai/intl/e;->a:I

    invoke-virtual {v3, v6, p0}, Luv/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_2
    sget-object p1, Lsf/e;->a:Le9/d;

    const-string/jumbo p1, "streamModelPassthrough failed: "

    invoke-static {p0, p1, v5}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method
