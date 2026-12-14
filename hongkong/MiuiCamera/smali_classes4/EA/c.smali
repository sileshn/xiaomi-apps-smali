.class public final LEA/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEA/c$a;,
        LEA/c$b;
    }
.end annotation


# instance fields
.field public final a:LEA/e;

.field public final b:LAA/p;

.field public final c:LEA/d;

.field public final d:LFA/d;

.field public e:Z

.field public f:Z

.field public final g:LEA/f;


# direct methods
.method public constructor <init>(LEA/e;LAA/p;LEA/d;LFA/d;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEA/c;->a:LEA/e;

    iput-object p2, p0, LEA/c;->b:LAA/p;

    iput-object p3, p0, LEA/c;->c:LEA/d;

    iput-object p4, p0, LEA/c;->d:LFA/d;

    invoke-interface {p4}, LFA/d;->b()LEA/f;

    move-result-object p1

    iput-object p1, p0, LEA/c;->g:LEA/f;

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

    invoke-virtual {p0, p5}, LEA/c;->f(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, LEA/c;->b:LAA/p;

    iget-object v1, p0, LEA/c;->a:LEA/e;

    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {v0, v1, p5}, LAA/p;->k(LAA/e;Ljava/io/IOException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p1, p2}, LAA/p;->i(LAA/e;J)V

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {v0, v1, p5}, LAA/p;->p(LAA/e;Ljava/io/IOException;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, LAA/p;->n(LAA/e;)V

    :cond_4
    :goto_1
    invoke-virtual {v1, p0, p4, p3, p5}, LEA/e;->h(LEA/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final b(LAA/A;Z)LEA/c$a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-boolean p2, p0, LEA/c;->e:Z

    iget-object p2, p1, LAA/A;->d:LAA/E;

    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, LAA/E;->contentLength()J

    move-result-wide v0

    iget-object p2, p0, LEA/c;->b:LAA/p;

    iget-object v2, p0, LEA/c;->a:LEA/e;

    invoke-virtual {p2, v2}, LAA/p;->j(LAA/e;)V

    iget-object p2, p0, LEA/c;->d:LFA/d;

    invoke-interface {p2, p1, v0, v1}, LFA/d;->e(LAA/A;J)LPA/L;

    move-result-object p1

    new-instance p2, LEA/c$a;

    invoke-direct {p2, p0, p1, v0, v1}, LEA/c$a;-><init>(LEA/c;LPA/L;J)V

    return-object p2
.end method

.method public final c()LEA/i;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    iget-object v0, p0, LEA/c;->a:LEA/e;

    iget-boolean v1, v0, LEA/e;->k:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LEA/e;->k:Z

    iget-object v0, v0, LEA/e;->f:LEA/e$c;

    invoke-virtual {v0}, LPA/c;->j()Z

    iget-object v0, p0, LEA/c;->d:LFA/d;

    invoke-interface {v0}, LFA/d;->b()LEA/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LEA/f;->d:Ljava/net/Socket;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v2, v0, LEA/f;->h:LPA/H;

    invoke-static {v2}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v3, v0, LEA/f;->i:LPA/G;

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, LEA/f;->k()V

    new-instance v0, LEA/i;

    invoke-direct {v0, v2, v3, p0}, LEA/i;-><init>(LPA/H;LPA/G;LEA/c;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(LAA/F;)LFA/h;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LEA/c;->d:LFA/d;

    :try_start_0
    const-string v1, "Content-Type"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, LAA/F;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1}, LFA/d;->c(LAA/F;)J

    move-result-wide v2

    invoke-interface {v0, p1}, LFA/d;->d(LAA/F;)LPA/N;

    move-result-object p1

    new-instance v0, LEA/c$b;

    invoke-direct {v0, p0, p1, v2, v3}, LEA/c$b;-><init>(LEA/c;LPA/N;J)V

    new-instance p1, LFA/h;

    invoke-static {v0}, LPA/z;->b(LPA/N;)LPA/H;

    move-result-object v0

    invoke-direct {p1, v1, v2, v3, v0}, LFA/h;-><init>(Ljava/lang/String;JLPA/H;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, LEA/c;->b:LAA/p;

    iget-object v1, p0, LEA/c;->a:LEA/e;

    invoke-virtual {v0, v1, p1}, LAA/p;->p(LAA/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, LEA/c;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public final e(Z)LAA/F$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LEA/c;->d:LFA/d;

    invoke-interface {v0, p1}, LFA/d;->f(Z)LAA/F$a;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    iput-object p0, p1, LAA/F$a;->m:LEA/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, LEA/c;->b:LAA/p;

    iget-object v1, p0, LEA/c;->a:LEA/e;

    invoke-virtual {v0, v1, p1}, LAA/p;->p(LAA/e;Ljava/io/IOException;)V

    invoke-virtual {p0, p1}, LEA/c;->f(Ljava/io/IOException;)V

    throw p1
.end method

.method public final f(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LEA/c;->f:Z

    iget-object v1, p0, LEA/c;->c:LEA/d;

    invoke-virtual {v1, p1}, LEA/d;->c(Ljava/io/IOException;)V

    iget-object v1, p0, LEA/c;->d:LFA/d;

    invoke-interface {v1}, LFA/d;->b()LEA/f;

    move-result-object v1

    iget-object p0, p0, LEA/c;->a:LEA/e;

    monitor-enter v1

    :try_start_0
    const-string v2, "call"

    invoke-static {p0, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, LHA/w;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, LHA/w;

    iget-object v2, v2, LHA/w;->a:LHA/b;

    sget-object v3, LHA/b;->f:LHA/b;

    if-ne v2, v3, :cond_0

    iget p0, v1, LEA/f;->n:I

    add-int/2addr p0, v0

    iput p0, v1, LEA/f;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, LEA/f;->j:Z

    iget p0, v1, LEA/f;->l:I

    add-int/2addr p0, v0

    iput p0, v1, LEA/f;->l:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    check-cast p1, LHA/w;

    iget-object p1, p1, LHA/w;->a:LHA/b;

    sget-object v2, LHA/b;->g:LHA/b;

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, LEA/e;->p:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, v1, LEA/f;->j:Z

    iget p0, v1, LEA/f;->l:I

    add-int/2addr p0, v0

    iput p0, v1, LEA/f;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, LEA/f;->g:LHA/f;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, LHA/a;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, LEA/f;->j:Z

    iget v2, v1, LEA/f;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, LEA/e;->a:LAA/y;

    iget-object v2, v1, LEA/f;->b:LAA/I;

    invoke-static {p0, v2, p1}, LEA/f;->d(LAA/y;LAA/I;Ljava/io/IOException;)V

    iget p0, v1, LEA/f;->l:I

    add-int/2addr p0, v0

    iput p0, v1, LEA/f;->l:I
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
