.class public final Lc10/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/f1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc10/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltn/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc10/a;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lc10/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/l0;)Lokhttp3/i1;
    .locals 11

    iget v0, p0, Lc10/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc10/h;

    iget-object v0, p1, Lc10/h;->e:Lokhttp3/a1;

    invoke-virtual {v0}, Lokhttp3/a1;->a()Lokhttp3/z0;

    move-result-object v0

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {v1}, Ljava/time/OffsetDateTime;->now(Ljava/time/ZoneId;)Ljava/time/OffsetDateTime;

    move-result-object v1

    sget-object v2, Ljava/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v1, v2}, Ljava/time/OffsetDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Date"

    invoke-virtual {v0, v2, v1}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ltp/a;->e:Ltp/c;

    iget-object p0, p0, Lc10/a;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvp/b;

    if-eqz p0, :cond_0

    const-string v1, "User-Agent"

    invoke-virtual {p0}, Lvp/b;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lokhttp3/z0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Lokhttp3/a1;

    invoke-direct {p0, v0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    invoke-virtual {p1, p0}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lc10/h;

    iget-object v0, p1, Lc10/h;->e:Lokhttp3/a1;

    invoke-virtual {v0}, Lokhttp3/a1;->a()Lokhttp3/z0;

    move-result-object v1

    const-wide/16 v2, -0x1

    const-string v4, "Content-Type"

    const-string v5, "Content-Length"

    iget-object v6, v0, Lokhttp3/a1;->d:Lokhttp3/g1;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lokhttp3/g1;->contentType()Lokhttp3/o0;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, Lokhttp3/o0;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v7}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lokhttp3/g1;->contentLength()J

    move-result-wide v6

    cmp-long v8, v6, v2

    const-string v9, "Transfer-Encoding"

    if-eqz v8, :cond_2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lokhttp3/z0;->c:Lokhttp3/f0;

    invoke-virtual {v6, v9}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v6, "chunked"

    invoke-virtual {v1, v9, v6}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lokhttp3/z0;->c:Lokhttp3/f0;

    invoke-virtual {v6, v5}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v6, v0, Lokhttp3/a1;->c:Lokhttp3/h0;

    const-string v7, "Host"

    invoke-virtual {v6, v7}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v0, v0, Lokhttp3/a1;->a:Lokhttp3/k0;

    if-nez v8, :cond_4

    invoke-static {v0, v9}, Ly00/e;->j(Lokhttp3/k0;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v7, "Connection"

    invoke-virtual {v6, v7}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v8, "Keep-Alive"

    invoke-virtual {v1, v7, v8}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v7, "Accept-Encoding"

    invoke-virtual {v6, v7}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "gzip"

    if-nez v8, :cond_6

    const-string v8, "Range"

    invoke-virtual {v6, v8}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-virtual {v1, v7, v10}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_6
    iget-object p0, p0, Lc10/a;->b:Ljava/lang/Object;

    check-cast p0, Ltn/b0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "url"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "User-Agent"

    invoke-virtual {v6, v0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, "okhttp/5.1.0"

    invoke-virtual {v1, v0, v6}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v0, Lokhttp3/a1;

    invoke-direct {v0, v1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    invoke-virtual {p1, v0}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object p1

    iget-object v1, p1, Lokhttp3/i1;->f:Lokhttp3/h0;

    iget-object v6, v0, Lokhttp3/a1;->a:Lokhttp3/k0;

    invoke-static {p0, v6, v1}, Lc10/g;->b(Ltn/b0;Lokhttp3/k0;Lokhttp3/h0;)V

    invoke-virtual {p1}, Lokhttp3/i1;->h()Lokhttp3/h1;

    move-result-object p0

    iput-object v0, p0, Lokhttp3/h1;->a:Lokhttp3/a1;

    if-eqz v9, :cond_a

    const-string v0, "Content-Encoding"

    invoke-virtual {v1, v0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_8

    move-object v6, v7

    :cond_8
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {p1}, Lc10/g;->a(Lokhttp3/i1;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object p1, p1, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz p1, :cond_a

    new-instance v6, Lp10/r;

    invoke-virtual {p1}, Lokhttp3/m1;->c0()Lp10/k;

    move-result-object p1

    invoke-direct {v6, p1}, Lp10/r;-><init>(Lp10/k;)V

    invoke-virtual {v1}, Lokhttp3/h0;->c()Lokhttp3/f0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lokhttp3/f0;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/f0;->b()Lokhttp3/h0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/h1;->c(Lokhttp3/h0;)V

    invoke-virtual {v1, v4}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    move-object v7, p1

    :goto_1
    new-instance p1, Lc10/i;

    new-instance v0, Lp10/y;

    invoke-direct {v0, v6}, Lp10/y;-><init>(Lp10/e0;)V

    invoke-direct {p1, v7, v2, v3, v0}, Lc10/i;-><init>(Ljava/lang/String;JLp10/y;)V

    iput-object p1, p0, Lokhttp3/h1;->g:Lokhttp3/m1;

    :cond_a
    invoke-virtual {p0}, Lokhttp3/h1;->a()Lokhttp3/i1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
