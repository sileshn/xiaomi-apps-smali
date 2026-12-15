.class public final Lgf/b;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p0, Lgf/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lgf/b;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lgf/b;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lgf/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string p0, "AINotesViewModel"

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lgf/v;->a:Lgf/u;

    sget-object v0, Lgf/a;->m:Lgf/a$a;

    invoke-virtual {v0}, Lgf/a$a;->getURL_LANGUAGE_LIST()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lgf/u;->get(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/miui/notes/ai/request/AINotesViewModel$getSupportedLanguageList$1$result$1$responseData$1;

    invoke-direct {v1}, Lcom/miui/notes/ai/request/AINotesViewModel$getSupportedLanguageList$1$result$1$responseData$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgf/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getLanguageResultCode:-2, traceId:"

    invoke-static {p0, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lgf/l;

    iget-object p1, p1, Lgf/w;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lgf/l;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const-string v0, "e:"

    const-string v1, "msg"

    invoke-static {p1, v0, v1, p0}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lgf/m;->a:Lgf/m;

    return-object p0
.end method
