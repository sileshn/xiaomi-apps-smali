.class public final LOA/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOA/c$a;,
        LOA/c$b;
    }
.end annotation


# instance fields
.field public final a:LOA/e;

.field public final b:LKA/o;

.field public final c:LOA/d;

.field public final d:LPA/d;

.field public e:Z

.field public f:Z

.field public final g:LOA/f;


# direct methods
.method public constructor <init>(LOA/e;LKA/o;LOA/d;LPA/d;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOA/c;->a:LOA/e;

    iput-object p2, p0, LOA/c;->b:LKA/o;

    iput-object p3, p0, LOA/c;->c:LOA/d;

    iput-object p4, p0, LOA/c;->d:LPA/d;

    invoke-interface {p4}, LPA/d;->b()LOA/f;

    move-result-object p1

    iput-object p1, p0, LOA/c;->g:LOA/f;

    return-void
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(JZZTE;)TE;"
        }
    .end annotation

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, LOA/c;->f(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, LOA/c;->b:LKA/o;

    iget-object v1, p0, LOA/c;->a:LOA/e;

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {v0, v1, p5}, LKA/o;->k(LKA/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1, p2}, LKA/o;->i(LKA/e;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {v0, v1, p5}, LKA/o;->p(LKA/e;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, LKA/o;->n(LKA/e;)V

    :cond_4
    :goto_1
    invoke-virtual {v1, p0, p4, p3, p5}, LOA/e;->h(LOA/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final b(LKA/z;Z)LOA/c$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-boolean p2, p0, LOA/c;->e:Z

    iget-object p2, p1, LKA/z;->d:LKA/D;

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, LKA/D;->contentLength()J

    move-result-wide v0

    iget-object p2, p0, LOA/c;->b:LKA/o;

    iget-object v2, p0, LOA/c;->a:LOA/e;

    invoke-virtual {p2, v2}, LKA/o;->j(LKA/e;)V

    iget-object p2, p0, LOA/c;->d:LPA/d;

    invoke-interface {p2, p1, v0, v1}, LPA/d;->c(LKA/z;J)LZA/L;

    move-result-object p1

    new-instance p2, LOA/c$a;

    invoke-direct {p2, p0, p1, v0, v1}, LOA/c$a;-><init>(LOA/c;LZA/L;J)V

    return-object p2
.end method

.method public final c()LOA/i;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    iget-object v0, p0, LOA/c;->a:LOA/e;

    iget-boolean v1, v0, LOA/e;->k:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LOA/e;->k:Z

    iget-object v0, v0, LOA/e;->f:LOA/e$c;

    invoke-virtual {v0}, LZA/c;->j()Z

    iget-object v0, p0, LOA/c;->d:LPA/d;

    invoke-interface {v0}, LPA/d;->b()LOA/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LOA/f;->d:Ljava/net/Socket;

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v2, v0, LOA/f;->h:LZA/H;

    invoke-static {v2}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object v3, v0, LOA/f;->i:LZA/G;

    invoke-static {v3}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, LOA/f;->k()V

    new-instance v0, LOA/i;

    invoke-direct {v0, v2, v3, p0}, LOA/i;-><init>(LZA/H;LZA/G;LOA/c;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(LKA/E;)LPA/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LOA/c;->d:LPA/d;

    :try_start_0
    const-string v1, "Content-Type"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, LKA/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1}, LPA/d;->e(LKA/E;)J

    move-result-wide v2

    invoke-interface {v0, p1}, LPA/d;->g(LKA/E;)LZA/N;

    move-result-object p1

    new-instance v0, LOA/c$b;

    invoke-direct {v0, p0, p1, v2, v3}, LOA/c$b;-><init>(LOA/c;LZA/N;J)V

    new-instance p1, LPA/g;

    invoke-static {v0}, LZA/z;->b(LZA/N;)LZA/H;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, LPA/g;-><init>(Ljava/lang/String;JLZA/H;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, LOA/c;->b:LKA/o;

    iget-object v1, p0, LOA/c;->a:LOA/e;

    invoke-virtual {v0, v1, p1}, LKA/o;->p(LKA/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, LOA/c;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public final e(Z)LKA/E$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LOA/c;->d:LPA/d;

    invoke-interface {v0, p1}, LPA/d;->f(Z)LKA/E$a;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    iput-object p0, p1, LKA/E$a;->m:LOA/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, LOA/c;->b:LKA/o;

    iget-object v1, p0, LOA/c;->a:LOA/e;

    invoke-virtual {v0, v1, p1}, LKA/o;->p(LKA/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, LOA/c;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public final f(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LOA/c;->f:Z

    iget-object v1, p0, LOA/c;->c:LOA/d;

    invoke-virtual {v1, p1}, LOA/d;->c(Ljava/io/IOException;)V

    iget-object v1, p0, LOA/c;->d:LPA/d;

    invoke-interface {v1}, LPA/d;->b()LOA/f;

    move-result-object v1

    iget-object p0, p0, LOA/c;->a:LOA/e;

    monitor-enter v1

    :try_start_0
    const-string v2, "call"

    invoke-static {p0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, LRA/w;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, LRA/w;

    iget-object v2, v2, LRA/w;->a:LRA/b;

    sget-object v3, LRA/b;->f:LRA/b;

    if-ne v2, v3, :cond_0

    iget p0, v1, LOA/f;->n:I

    add-int/2addr p0, v0

    iput p0, v1, LOA/f;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, LOA/f;->j:Z

    iget p0, v1, LOA/f;->l:I

    add-int/2addr p0, v0

    iput p0, v1, LOA/f;->l:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, LRA/w;

    iget-object p1, p1, LRA/w;->a:LRA/b;

    sget-object v2, LRA/b;->g:LRA/b;

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, LOA/e;->p:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, v1, LOA/f;->j:Z

    iget p0, v1, LOA/f;->l:I

    add-int/2addr p0, v0

    iput p0, v1, LOA/f;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, LOA/f;->g:LRA/f;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, LRA/a;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, LOA/f;->j:Z

    iget v2, v1, LOA/f;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, LOA/e;->a:LKA/x;

    iget-object v2, v1, LOA/f;->b:LKA/H;

    invoke-static {p0, v2, p1}, LOA/f;->d(LKA/x;LKA/H;Ljava/io/IOException;)V

    iget p0, v1, LOA/f;->l:I

    add-int/2addr p0, v0

    iput p0, v1, LOA/f;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
