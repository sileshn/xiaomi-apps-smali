.class public final Lsh/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsh/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lokhttp3/u0;

    invoke-direct {v0}, Lokhttp3/u0;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lokhttp3/u0;->i:Z

    new-instance v1, Lokhttp3/w0;

    invoke-direct {v1, v0}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    iput-object v1, p0, Lsh/g;->a:Lokhttp3/w0;

    return-void
.end method

.method public static final a(Lsh/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lov/v;

    const-string v0, "<link[^>]*rel=[\"\']apple-touch-icon[\"\'][^>]*href=[\"\']([^\"\']+)[\"\']"

    invoke-direct {p0, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0, p2}, Lsh/g;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "<link[^>]*href=[\"\']([^\"\']+)[\"\'][^>]*rel=[\"\']apple-touch-icon[\"\']"

    invoke-static {v0, p0, p1}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0, p2}, Lsh/g;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "<link[^>]*rel=[\"\'](?:shortcut )?icon[\"\'][^>]*href=[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, p0, p1}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_5

    invoke-static {p0, p2}, Lsh/g;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "<link[^>]*href=[\"\']([^\"\']+)[\"\'][^>]*rel=[\"\'](?:shortcut )?icon[\"\']"

    invoke-static {v0, p0, p1}, Lj9/u;->n(ILjava/lang/String;Ljava/lang/String;)Lov/q;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    invoke-virtual {p0, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_7

    invoke-static {p0, p2}, Lsh/g;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :try_start_0
    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "://"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/favicon.ico"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1
.end method

.method public static final b(Lsh/g;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lov/v;

    const-string v0, "<meta[^>]*property=[\"\']"

    const-string v1, "[\"\'][^>]*content=[\"\']([^\"\']+)[\"\']"

    invoke-static {v0, p2, v1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lov/v;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lov/v;

    const-string v1, "<meta[^>]*content=[\"\']([^\"\']+)[\"\'][^>]*property=[\"\']"

    const-string v2, "[\"\']"

    invoke-static {v1, p2, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, Lov/o;

    invoke-virtual {p0, p1}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lsh/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lov/v;

    sget-object v0, Lov/w;->e:Lov/w;

    const-string v1, "<title[^>]*>(.*?)</title>"

    invoke-direct {p0, v1, v0}, Lov/v;-><init>(Ljava/lang/String;Lov/w;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, Lov/o;

    invoke-virtual {p0, p1}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p1, 0x64

    invoke-static {p1, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static final d(Lsh/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " \u2192 "

    const-string v1, "WebContentFetcher"

    const-string v2, ">>> icon verify failed: "

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lokhttp3/z0;

    invoke-direct {v4}, Lokhttp3/z0;-><init>()V

    invoke-virtual {v4, p1}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    const-string v5, "HEAD"

    invoke-virtual {v4, v5, v3}, Lokhttp3/z0;->d(Ljava/lang/String;Lokhttp3/g1;)V

    new-instance v5, Lokhttp3/a1;

    invoke-direct {v5, v4}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    iget-object p0, p0, Lsh/g;->a:Lokhttp3/w0;

    invoke-virtual {p0, v5}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p0

    invoke-virtual {p0}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object p0

    iget-boolean v4, p0, Lokhttp3/i1;->p:Z

    if-eqz v4, :cond_0

    return-object p1

    :cond_0
    iget p0, p0, Lokhttp3/i1;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, ">>> icon verify error: "

    invoke-static {v2, p1, v0, p0, v1}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "http"

    invoke-static {p0, v1, v0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsh/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsh/e;

    iget v1, v0, Lsh/e;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsh/e;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsh/e;

    invoke-direct {v0, p0, p2}, Lsh/e;-><init>(Lsh/g;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lsh/e;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lsh/e;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lsh/e;->c:I

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    new-instance v2, Lsh/d;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lsh/d;-><init>(Ljava/lang/String;Lsh/g;Lwu/e;)V

    invoke-static {p2, v2, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lsh/b;

    iget-object p0, p2, Lsh/b;->a:Ljava/lang/String;

    return-object p0
.end method
