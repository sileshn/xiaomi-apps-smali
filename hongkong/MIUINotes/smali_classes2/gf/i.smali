.class public final Lgf/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lgf/a;


# direct methods
.method public constructor <init>(Lgf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lgf/i;->a:Ljava/lang/String;

    iput-object p3, p0, Lgf/i;->b:Ljava/lang/String;

    iput-object p4, p0, Lgf/i;->c:Ljava/lang/String;

    iput-object p1, p0, Lgf/i;->d:Lgf/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lgf/i;

    iget-object v4, p0, Lgf/i;->c:Ljava/lang/String;

    iget-object v1, p0, Lgf/i;->d:Lgf/a;

    iget-object v2, p0, Lgf/i;->a:Ljava/lang/String;

    iget-object v3, p0, Lgf/i;->b:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgf/i;-><init>(Lgf/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lgf/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lgf/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lgf/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "AINotesViewModel"

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "inputText"

    iget-object v2, p0, Lgf/i;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "srcLangCode"

    iget-object v2, p0, Lgf/i;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "targetLangCode"

    iget-object v2, p0, Lgf/i;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bizCode"

    const-string v2, "AiNote"

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lgf/v;->a:Lgf/u;

    sget-object v2, Lgf/a;->m:Lgf/a$a;

    invoke-virtual {v2}, Lgf/a$a;->getURL_TRANSLATE()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p1}, Lgf/u;->post(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/miui/notes/ai/request/AINotesViewModel$requestTranslateText$1$result$1$responseData$1;

    invoke-direct {v2}, Lcom/miui/notes/ai/request/AINotesViewModel$requestTranslateText$1$result$1$responseData$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgf/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "translateResultCode:-2, traceId:, message:"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgf/i;->d:Lgf/a;

    invoke-static {p0, p1}, Lgf/a;->a(Lgf/a;Lgf/w;)Lgf/s;

    sget-object p0, Lgf/k;->a:Lgf/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "e:"

    const-string v1, "msg"

    invoke-static {p0, p1, v1, v0}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lgf/m;->a:Lgf/m;

    return-object p0
.end method
