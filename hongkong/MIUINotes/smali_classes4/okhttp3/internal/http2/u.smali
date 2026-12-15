.class public final Lokhttp3/internal/http2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/internal/http2/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final http2HeadersList(Lokhttp3/a1;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/a1;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/f;",
            ">;"
        }
    .end annotation

    const-string p0, "request"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, p1, Lokhttp3/a1;->c:Lokhttp3/h0;

    invoke-virtual {v0}, Lokhttp3/h0;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lokhttp3/internal/http2/f;

    sget-object v2, Lokhttp3/internal/http2/f;->f:Lp10/m;

    iget-object v3, p1, Lokhttp3/a1;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/f;-><init>(Lp10/m;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/internal/http2/f;

    sget-object v2, Lokhttp3/internal/http2/f;->g:Lp10/m;

    iget-object p1, p1, Lokhttp3/a1;->a:Lokhttp3/k0;

    const-string v3, "url"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/k0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lokhttp3/k0;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3f

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-direct {v1, v2, v3}, Lokhttp3/internal/http2/f;-><init>(Lp10/m;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Host"

    invoke-virtual {v0, v1}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lokhttp3/internal/http2/f;

    sget-object v3, Lokhttp3/internal/http2/f;->i:Lp10/m;

    invoke-direct {v2, v3, v1}, Lokhttp3/internal/http2/f;-><init>(Lp10/m;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Lokhttp3/internal/http2/f;

    sget-object v2, Lokhttp3/internal/http2/f;->h:Lp10/m;

    iget-object p1, p1, Lokhttp3/k0;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lokhttp3/internal/http2/f;-><init>(Lp10/m;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lokhttp3/h0;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_4

    invoke-virtual {v0, v1}, Lokhttp3/h0;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "US"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lokhttp3/internal/http2/v;->h:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "te"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v1}, Lokhttp3/h0;->d(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "trailers"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    new-instance v3, Lokhttp3/internal/http2/f;

    invoke-virtual {v0, v1}, Lokhttp3/h0;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lokhttp3/internal/http2/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public final readHttp2HeadersList(Lokhttp3/h0;Lokhttp3/y0;)Lokhttp3/h1;
    .locals 6

    const-string p0, "headerBlock"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "protocol"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lokhttp3/f0;

    invoke-direct {p0}, Lokhttp3/f0;-><init>()V

    invoke-virtual {p1}, Lokhttp3/h0;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Lokhttp3/h0;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2}, Lokhttp3/h0;->d(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":status"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v1, Lc10/m;->d:Lc10/l;

    const-string v3, "HTTP/1.1 "

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lc10/l;->parse(Ljava/lang/String;)Lc10/m;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v5, Lokhttp3/internal/http2/v;->i:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {p0, v3, v4}, Lt6/i7;->c(Lokhttp3/f0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    new-instance p1, Lokhttp3/h1;

    invoke-direct {p1}, Lokhttp3/h1;-><init>()V

    iput-object p2, p1, Lokhttp3/h1;->b:Lokhttp3/y0;

    iget p2, v1, Lc10/m;->b:I

    iput p2, p1, Lokhttp3/h1;->c:I

    const-string p2, "message"

    iget-object v0, v1, Lc10/m;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lokhttp3/h1;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lokhttp3/f0;->b()Lokhttp3/h0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lokhttp3/h1;->c(Lokhttp3/h0;)V

    return-object p1

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
