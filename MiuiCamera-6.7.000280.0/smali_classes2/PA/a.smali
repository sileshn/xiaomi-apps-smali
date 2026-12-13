.class public final LPA/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKA/u;


# instance fields
.field public final a:LKA/l;


# direct methods
.method public constructor <init>(LKA/l;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPA/a;->a:LKA/l;

    return-void
.end method


# virtual methods
.method public final a(LPA/f;)LKA/E;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, LPA/f;->e:LKA/z;

    invoke-virtual {v0}, LKA/z;->a()LKA/z$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    const-string v4, "Content-Type"

    const-string v5, "Content-Length"

    iget-object v6, v0, LKA/z;->d:LKA/D;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LKA/D;->contentType()LKA/v;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, v7, LKA/v;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v7}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LKA/D;->contentLength()J

    move-result-wide v6

    cmp-long v8, v6, v2

    const-string v9, "Transfer-Encoding"

    if-eqz v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LKA/z$a;->c:LKA/s$a;

    invoke-virtual {v6, v9}, LKA/s$a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v6, "chunked"

    invoke-virtual {v1, v9, v6}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LKA/z$a;->c:LKA/s$a;

    invoke-virtual {v6, v5}, LKA/s$a;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v6, v0, LKA/z;->c:LKA/s;

    const-string v7, "Host"

    invoke-virtual {v6, v7}, LKA/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, v0, LKA/z;->a:LKA/t;

    if-nez v8, :cond_3

    invoke-static {v10, v9}, LLA/b;->w(LKA/t;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v7, "Connection"

    invoke-virtual {v6, v7}, LKA/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, "Keep-Alive"

    invoke-virtual {v1, v7, v8}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v7, "Accept-Encoding"

    invoke-virtual {v6, v7}, LKA/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "gzip"

    if-nez v8, :cond_5

    const-string v8, "Range"

    invoke-virtual {v6, v8}, LKA/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {v1, v7, v11}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_5
    iget-object p0, p0, LPA/a;->a:LKA/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "url"

    invoke-static {v10, v7}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "User-Agent"

    invoke-virtual {v6, v7}, LKA/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "okhttp/4.11.0"

    invoke-virtual {v1, v7, v6}, LKA/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, LKA/z$a;->b()LKA/z;

    move-result-object v1

    invoke-virtual {p1, v1}, LPA/f;->c(LKA/z;)LKA/E;

    move-result-object p1

    iget-object v1, p1, LKA/E;->f:LKA/s;

    invoke-static {p0, v10, v1}, LPA/e;->b(LKA/l;LKA/t;LKA/s;)V

    invoke-virtual {p1}, LKA/E;->k()LKA/E$a;

    move-result-object p0

    iput-object v0, p0, LKA/E$a;->a:LKA/z;

    if-eqz v9, :cond_7

    const-string v0, "Content-Encoding"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, LKA/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {p1}, LPA/e;->a(LKA/E;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p1, LKA/E;->g:LKA/F;

    if-eqz v7, :cond_7

    new-instance v8, LZA/t;

    invoke-virtual {v7}, LKA/F;->k()LZA/j;

    move-result-object v7

    invoke-direct {v8, v7}, LZA/t;-><init>(LZA/N;)V

    invoke-virtual {v1}, LKA/s;->j()LKA/s$a;

    move-result-object v1

    invoke-virtual {v1, v0}, LKA/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LKA/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, LKA/s$a;->d()LKA/s;

    move-result-object v0

    invoke-virtual {p0, v0}, LKA/E$a;->c(LKA/s;)V

    invoke-virtual {p1, v4, v6}, LKA/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LPA/g;

    invoke-static {v8}, LZA/z;->b(LZA/N;)LZA/H;

    move-result-object v1

    invoke-direct {v0, p1, v2, v3, v1}, LPA/g;-><init>(Ljava/lang/String;JLZA/H;)V

    iput-object v0, p0, LKA/E$a;->g:LKA/F;

    :cond_7
    invoke-virtual {p0}, LKA/E$a;->a()LKA/E;

    move-result-object p0

    return-object p0
.end method
