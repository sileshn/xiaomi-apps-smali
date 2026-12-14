.class public final Lg11/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb11/u;


# instance fields
.field public final a:Lb11/l;


# direct methods
.method public constructor <init>(Lb11/l;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg11/a;->a:Lb11/l;

    return-void
.end method


# virtual methods
.method public final a(Lg11/g;)Lb11/e0;
    .locals 12

    iget-object v0, p1, Lg11/g;->e:Lb11/z;

    iget-object v1, v0, Lb11/z;->c:Lb11/s;

    invoke-virtual {v0}, Lb11/z;->a()Lb11/z$a;

    move-result-object v2

    iget-object v3, v0, Lb11/z;->a:Lb11/t;

    iget-object v4, v0, Lb11/z;->d:Lb11/d0;

    const-wide/16 v5, -0x1

    const-string v7, "Content-Type"

    const-string v8, "Content-Length"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lb11/d0;->b()Lb11/v;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v9, v9, Lb11/v;->a:Ljava/lang/String;

    invoke-virtual {v2, v7, v9}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lb11/d0;->a()J

    move-result-wide v9

    cmp-long v4, v9, v5

    const-string v11, "Transfer-Encoding"

    if-eqz v4, :cond_1

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lb11/z$a;->c:Lb11/s$a;

    invoke-virtual {v4, v11}, Lb11/s$a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v4, "chunked"

    invoke-virtual {v2, v11, v4}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lb11/z$a;->c:Lb11/s$a;

    invoke-virtual {v4, v8}, Lb11/s$a;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v4, "Host"

    invoke-virtual {v1, v4}, Lb11/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_3

    invoke-static {v3, v10}, Lc11/d;->w(Lb11/t;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v4, v9}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v4, "Connection"

    invoke-virtual {v1, v4}, Lb11/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, "Keep-Alive"

    invoke-virtual {v2, v4, v9}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v4, "Accept-Encoding"

    invoke-virtual {v1, v4}, Lb11/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "gzip"

    if-nez v9, :cond_5

    const-string v9, "Range"

    invoke-virtual {v1, v9}, Lb11/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-virtual {v2, v4, v11}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    :cond_5
    iget-object p0, p0, Lg11/a;->a:Lb11/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "url"

    invoke-static {v3, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "User-Agent"

    invoke-virtual {v1, v4}, Lb11/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "okhttp/4.11.0"

    invoke-virtual {v2, v4, v1}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Lb11/z$a;->b()Lb11/z;

    move-result-object v1

    invoke-virtual {p1, v1}, Lg11/g;->b(Lb11/z;)Lb11/e0;

    move-result-object p1

    iget-object v1, p1, Lb11/e0;->f:Lb11/s;

    invoke-static {p0, v3, v1}, Lg11/e;->b(Lb11/l;Lb11/t;Lb11/s;)V

    invoke-virtual {p1}, Lb11/e0;->g()Lb11/e0$a;

    move-result-object p0

    iput-object v0, p0, Lb11/e0$a;->a:Lb11/z;

    if-eqz v10, :cond_7

    const-string v0, "Content-Encoding"

    invoke-static {p1, v0}, Lb11/e0;->d(Lb11/e0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1}, Lg11/e;->a(Lb11/e0;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p1, Lb11/e0;->g:Lb11/f0;

    if-eqz v2, :cond_7

    new-instance v3, Lp11/s;

    invoke-virtual {v2}, Lb11/f0;->g()Lp11/j;

    move-result-object v2

    invoke-direct {v3, v2}, Lp11/s;-><init>(Lp11/m0;)V

    invoke-virtual {v1}, Lb11/s;->h()Lb11/s$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb11/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lb11/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lb11/s$a;->d()Lb11/s;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb11/e0$a;->c(Lb11/s;)V

    invoke-static {p1, v7}, Lb11/e0;->d(Lb11/e0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lg11/h;

    invoke-static {v3}, Lp11/y;->b(Lp11/m0;)Lp11/g0;

    move-result-object v1

    invoke-direct {v0, p1, v5, v6, v1}, Lg11/h;-><init>(Ljava/lang/String;JLp11/g0;)V

    iput-object v0, p0, Lb11/e0$a;->g:Lb11/f0;

    :cond_7
    invoke-virtual {p0}, Lb11/e0$a;->a()Lb11/e0;

    move-result-object p0

    return-object p0
.end method
