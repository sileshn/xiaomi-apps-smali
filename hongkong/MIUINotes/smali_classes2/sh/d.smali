.class public final Lsh/d;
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

    iput-object p1, p0, Lsh/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lsh/d;->b:Lsh/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lsh/d;

    iget-object v0, p0, Lsh/d;->a:Ljava/lang/String;

    iget-object p0, p0, Lsh/d;->b:Lsh/g;

    invoke-direct {p1, v0, p0, p2}, Lsh/d;-><init>(Ljava/lang/String;Lsh/g;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lsh/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lsh/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lsh/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, ">>> fetch START: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lsh/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WebContentFetcher"

    invoke-static {v1, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lokhttp3/z0;

    invoke-direct {p1}, Lokhttp3/z0;-><init>()V

    invoke-virtual {p1, v0}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    const-string v2, "User-Agent"

    const-string v3, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 Chrome/120.0 Mobile Safari/537.36"

    invoke-virtual {p1, v2, v3}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/z0;->b()V

    new-instance v2, Lokhttp3/a1;

    invoke-direct {v2, p1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    iget-object p0, p0, Lsh/d;->b:Lsh/g;

    iget-object p1, p0, Lsh/g;->a:Lokhttp3/w0;

    invoke-virtual {p1, v2}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p1

    invoke-virtual {p1}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object p1

    iget-object p1, p1, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ">>> fetch OK: htmlLen="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsh/g;->c(Lsh/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, p1, v0}, Lsh/g;->a(Lsh/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lov/v;

    sget-object v4, Lov/w;->e:Lov/w;

    const-string v5, "<script[^>]*>.*?</script>"

    invoke-direct {v3, v5, v4}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    const-string v5, ""

    invoke-virtual {v3, p1, v5}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lov/v;

    const-string v6, "<style[^>]*>.*?</style>"

    invoke-direct {v3, v6, v4}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    invoke-virtual {v3, p1, v5}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "<[^>]+>"

    const-string v4, " "

    invoke-static {v3, p1, v4}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lov/v;

    const-string v5, "\\s+"

    invoke-direct {v3, v5}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, v4}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lsh/g;->d(Lsh/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, ">>> extract OK: titleLen="

    const-string v5, ", iconUrl="

    const-string v6, ", textLen="

    invoke-static {v0, v4, v5, p0, v6}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lsh/b;

    invoke-direct {v0, p1, v2, p0}, Lsh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string/jumbo p1, "\u7f51\u9875\u5185\u5bb9\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Empty response from "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
