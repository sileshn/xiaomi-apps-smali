.class public final Lph/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lph/f;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lph/f;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lph/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lph/d;->b:Lph/f;

    iput-object p3, p0, Lph/d;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lph/d;

    iget-object v0, p0, Lph/d;->c:Ljava/lang/String;

    iget-object v1, p0, Lph/d;->a:Ljava/lang/String;

    iget-object p0, p0, Lph/d;->b:Lph/f;

    invoke-direct {p1, v1, p0, v0, p2}, Lph/d;-><init>(Ljava/lang/String;Lph/f;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lph/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lph/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lph/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lph/d;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "generateWithText: promptLen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DashScopeClient"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lru/i;

    const-string v2, "model"

    const-string v3, "qwen-doc-turbo"

    invoke-direct {v0, v2, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string/jumbo v3, "system"

    const-string v4, "role"

    invoke-direct {v2, v4, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const-string/jumbo v5, "\u4f60\u662f\u4e00\u4e2a\u667a\u80fd\u7b14\u8bb0\u52a9\u624b\uff0c\u64c5\u957f\u5c06\u7f51\u9875\u5185\u5bb9\u603b\u7ed3\u4e3a\u7ed3\u6784\u6e05\u6670\u3001\u4fe1\u606f\u5bc6\u5ea6\u9ad8\u7684\u7b14\u8bb0\u3002"

    const-string v6, "content"

    invoke-direct {v3, v6, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lru/i;

    const-string/jumbo v5, "user"

    invoke-direct {v3, v4, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    invoke-direct {v4, v6, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lru/i;

    move-result-object p1

    invoke-static {p1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/util/Map;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object p1, v3, v2

    invoke-static {v3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Lru/i;

    const-string v3, "messages"

    invoke-direct {v2, v3, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lru/i;

    move-result-object p1

    invoke-static {p1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    iget-object v2, p0, Lph/d;->b:Lph/f;

    iget-object v3, v2, Lph/f;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "toJson(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lokhttp3/o0;->e:Lokhttp3/n0;

    const-string v4, "application/json"

    invoke-virtual {v3, v4}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lokhttp3/f1;->create(Ljava/lang/String;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p1

    new-instance v0, Lokhttp3/z0;

    invoke-direct {v0}, Lokhttp3/z0;-><init>()V

    const-string v3, "https://dashscope.aliyuncs.com/compatible-mode/v1/chat/completions"

    invoke-virtual {v0, v3}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lph/d;->c:Ljava/lang/String;

    const-string v3, "Bearer "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "Authorization"

    invoke-virtual {v0, v3, p0}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Content-Type"

    invoke-virtual {v0, p0, v4}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lokhttp3/z0;->e(Lokhttp3/g1;)V

    new-instance p0, Lokhttp3/a1;

    invoke-direct {p0, v0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    iget-object p1, v2, Lph/f;->b:Lokhttp3/w0;

    invoke-virtual {p1, p0}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p0

    invoke-virtual {p0}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object p0

    iget-object p1, p0, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lokhttp3/i1;->p:Z

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, Lph/f;->a(Lph/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "generateWithText failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lokhttp3/i1;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Generate failed: "

    invoke-static {p0, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Empty response body"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
