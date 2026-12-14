.class public final LFA/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/v;


# instance fields
.field public final a:LAA/m;


# direct methods
.method public constructor <init>(LAA/m;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFA/a;->a:LAA/m;

    return-void
.end method


# virtual methods
.method public final a(LFA/g;)LAA/F;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, LFA/g;->e:LAA/A;

    invoke-virtual {v0}, LAA/A;->a()LAA/A$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    const-string v4, "Content-Type"

    const-string v5, "Content-Length"

    iget-object v6, v0, LAA/A;->d:LAA/E;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LAA/E;->contentType()LAA/w;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v7, v7, LAA/w;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v7}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LAA/E;->contentLength()J

    move-result-wide v6

    cmp-long v8, v6, v2

    const-string v9, "Transfer-Encoding"

    if-eqz v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LAA/A$a;->c:LAA/t$a;

    invoke-virtual {v6, v9}, LAA/t$a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v6, "chunked"

    invoke-virtual {v1, v9, v6}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LAA/A$a;->c:LAA/t$a;

    invoke-virtual {v6, v5}, LAA/t$a;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v6, v0, LAA/A;->c:LAA/t;

    const-string v7, "Host"

    invoke-virtual {v6, v7}, LAA/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, v0, LAA/A;->a:LAA/u;

    if-nez v8, :cond_3

    invoke-static {v10, v9}, LBA/c;->w(LAA/u;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v7, "Connection"

    invoke-virtual {v6, v7}, LAA/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, "Keep-Alive"

    invoke-virtual {v1, v7, v8}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v7, "Accept-Encoding"

    invoke-virtual {v6, v7}, LAA/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "gzip"

    if-nez v8, :cond_5

    const-string v8, "Range"

    invoke-virtual {v6, v8}, LAA/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {v1, v7, v11}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    :cond_5
    iget-object p0, p0, LFA/a;->a:LAA/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "url"

    invoke-static {v10, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "User-Agent"

    invoke-virtual {v6, v7}, LAA/t;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, "okhttp/4.11.0"

    invoke-virtual {v1, v7, v6}, LAA/A$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, LAA/A$a;->b()LAA/A;

    move-result-object v1

    invoke-virtual {p1, v1}, LFA/g;->c(LAA/A;)LAA/F;

    move-result-object p1

    iget-object v1, p1, LAA/F;->f:LAA/t;

    invoke-static {p0, v10, v1}, LFA/e;->b(LAA/m;LAA/u;LAA/t;)V

    invoke-virtual {p1}, LAA/F;->j()LAA/F$a;

    move-result-object p0

    iput-object v0, p0, LAA/F$a;->a:LAA/A;

    if-eqz v9, :cond_7

    const-string v0, "Content-Encoding"

    const/4 v6, 0x0

    invoke-virtual {p1, v0, v6}, LAA/F;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {p1}, LFA/e;->a(LAA/F;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v7, p1, LAA/F;->g:LAA/G;

    if-eqz v7, :cond_7

    new-instance v8, LPA/t;

    invoke-virtual {v7}, LAA/G;->j()LPA/j;

    move-result-object v7

    invoke-direct {v8, v7}, LPA/t;-><init>(LPA/N;)V

    invoke-virtual {v1}, LAA/t;->i()LAA/t$a;

    move-result-object v1

    invoke-virtual {v1, v0}, LAA/t$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LAA/t$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, LAA/t$a;->d()LAA/t;

    move-result-object v0

    invoke-virtual {p0, v0}, LAA/F$a;->c(LAA/t;)V

    invoke-virtual {p1, v4, v6}, LAA/F;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LFA/h;

    invoke-static {v8}, LPA/z;->b(LPA/N;)LPA/H;

    move-result-object v1

    invoke-direct {v0, p1, v2, v3, v1}, LFA/h;-><init>(Ljava/lang/String;JLPA/H;)V

    iput-object v0, p0, LAA/F$a;->g:LAA/G;

    :cond_7
    invoke-virtual {p0}, LAA/F$a;->a()LAA/F;

    move-result-object p0

    return-object p0
.end method
