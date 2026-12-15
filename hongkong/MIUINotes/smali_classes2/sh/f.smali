.class public final Lsh/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lsh/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsh/g;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lsh/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lsh/f;->b:Lsh/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lsh/f;

    iget-object v0, p0, Lsh/f;->a:Ljava/lang/String;

    iget-object p0, p0, Lsh/f;->b:Lsh/g;

    invoke-direct {p1, v0, p0, p2}, Lsh/f;-><init>(Ljava/lang/String;Lsh/g;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lsh/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lsh/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lsh/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const-string/jumbo v1, "www."

    const-string v2, ""

    iget-object v3, p0, Lsh/f;->b:Lsh/g;

    const-string v4, ">>> fetchMetadata OK: titleLen="

    sget-object v5, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v12, p0, Lsh/f;->a:Ljava/lang/String;

    const-string p0, ">>> fetchMetadata START: "

    invoke-virtual {p0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebContentFetcher"

    invoke-static {p1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lokhttp3/z0;

    invoke-direct {p0}, Lokhttp3/z0;-><init>()V

    invoke-virtual {p0, v12}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    const-string v5, "User-Agent"

    const-string v6, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/120.0 Mobile Safari/537.36"

    invoke-virtual {p0, v5, v6}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lokhttp3/z0;->b()V

    new-instance v5, Lokhttp3/a1;

    invoke-direct {v5, p0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    :try_start_0
    iget-object p0, v3, Lsh/g;->a:Lokhttp3/w0;

    invoke-virtual {p0, v5}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p0

    invoke-virtual {p0}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object p0

    iget-object p0, p0, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    move-object p0, v2

    :cond_1
    const-string v5, "og:title"

    invoke-static {v3, p0, v5}, Lsh/g;->b(Lsh/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3, p0}, Lsh/g;->c(Lsh/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    move-object v7, v5

    const-string v5, "og:description"

    invoke-static {v3, p0, v5}, Lsh/g;->b(Lsh/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lov/v;

    const-string v6, "<meta[^>]*name=[\"\']description[\"\'][^>]*content=[\"\']([^\"\']+)[\"\']"

    invoke-direct {v5, v6}, Lov/v;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, p0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, "<meta[^>]*content=[\"\']([^\"\']+)[\"\'][^>]*name=[\"\']description[\"\']"

    invoke-static {v6, v5, p0}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object v5

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lov/q;->a()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    check-cast v5, Lov/o;

    invoke-virtual {v5, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    if-nez v5, :cond_5

    move-object v5, v2

    :cond_5
    const-string v6, "og:image"

    invoke-static {v3, p0, v6}, Lsh/g;->b(Lsh/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6, v12}, Lsh/g;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v10, v6

    goto :goto_2

    :cond_6
    move-object v10, v0

    :goto_2
    invoke-static {v3, p0, v12}, Lsh/g;->a(Lsh/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v3, v6}, Lsh/g;->d(Lsh/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v9, v0

    const-string v0, "og:site_name"

    invoke-static {v3, p0, v0}, Lsh/g;->b(Lsh/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_9

    :try_start_1
    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, v12}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0, v1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :cond_8
    move-object p0, v2

    :cond_9
    :goto_3
    move-object v11, p0

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", descLen="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lsh/c;

    const/16 p0, 0xc8

    invoke-static {p0, v5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lsh/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, ">>> fetchMetadata FAILED: "

    invoke-static {v0, p0, p1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, v12}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0, v1}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_a
    move-object v11, v2

    new-instance v6, Lsh/c;

    const-string v8, ""

    const/4 v9, 0x0

    const-string v7, ""

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lsh/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v6
.end method
