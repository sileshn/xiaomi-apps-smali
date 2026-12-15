.class final Lretrofit2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/m$c;,
        Lretrofit2/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lretrofit2/r;

.field private final b:[Ljava/lang/Object;

.field private final c:Lokhttp3/f;

.field private final d:Lretrofit2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/f<",
            "Lokhttp3/m1;",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private f:Lokhttp3/g;

.field private g:Ljava/lang/Throwable;

.field private h:Z


# direct methods
.method public constructor <init>(Lretrofit2/r;[Ljava/lang/Object;Lokhttp3/f;Lretrofit2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/r;",
            "[",
            "Ljava/lang/Object;",
            "Lokhttp3/f;",
            "Lretrofit2/f<",
            "Lokhttp3/m1;",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/m;->a:Lretrofit2/r;

    iput-object p2, p0, Lretrofit2/m;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lretrofit2/m;->c:Lokhttp3/f;

    iput-object p4, p0, Lretrofit2/m;->d:Lretrofit2/f;

    return-void
.end method

.method private c()Lokhttp3/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lretrofit2/m;->c:Lokhttp3/f;

    iget-object v1, p0, Lretrofit2/m;->a:Lretrofit2/r;

    iget-object p0, p0, Lretrofit2/m;->b:[Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lretrofit2/r;->a([Ljava/lang/Object;)Lokhttp3/a1;

    move-result-object p0

    check-cast v0, Lokhttp3/w0;

    invoke-virtual {v0, p0}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p0

    return-object p0
.end method

.method private e()Lokhttp3/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lretrofit2/m;->f:Lokhttp3/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lretrofit2/m;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of p0, v0, Ljava/io/IOException;

    if-nez p0, :cond_2

    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    :try_start_0
    invoke-direct {p0}, Lretrofit2/m;->c()Lokhttp3/g;

    move-result-object v0

    iput-object v0, p0, Lretrofit2/m;->f:Lokhttp3/g;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lretrofit2/x;->s(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lretrofit2/m;->g:Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public a()Lretrofit2/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/m<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lretrofit2/m;

    iget-object v1, p0, Lretrofit2/m;->a:Lretrofit2/r;

    iget-object v2, p0, Lretrofit2/m;->b:[Ljava/lang/Object;

    iget-object v3, p0, Lretrofit2/m;->c:Lokhttp3/f;

    iget-object p0, p0, Lretrofit2/m;->d:Lretrofit2/f;

    invoke-direct {v0, v1, v2, v3, p0}, Lretrofit2/m;-><init>(Lretrofit2/r;[Ljava/lang/Object;Lokhttp3/f;Lretrofit2/f;)V

    return-object v0
.end method

.method public declared-synchronized b()Lp10/h0;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lretrofit2/m;->e()Lokhttp3/g;

    move-result-object v0

    check-cast v0, Lb10/t;

    iget-object v0, v0, Lb10/t;->f:Lb10/s;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create call."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/m;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lretrofit2/m;->f:Lokhttp3/g;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    check-cast v0, Lb10/t;

    invoke-virtual {v0}, Lb10/t;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lretrofit2/m;->a()Lretrofit2/m;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lretrofit2/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lretrofit2/m;->a()Lretrofit2/m;

    move-result-object p0

    return-object p0
.end method

.method public execute()Lretrofit2/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/s<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lretrofit2/m;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/m;->h:Z

    invoke-direct {p0}, Lretrofit2/m;->e()Lokhttp3/g;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lretrofit2/m;->e:Z

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb10/t;

    invoke-virtual {v1}, Lb10/t;->cancel()V

    :cond_0
    check-cast v0, Lb10/t;

    invoke-virtual {v0}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lretrofit2/m;->f(Lokhttp3/i1;)Lretrofit2/s;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already executed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Lokhttp3/i1;)Lretrofit2/s;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/i1;",
            ")",
            "Lretrofit2/s<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-virtual {p1}, Lokhttp3/i1;->h()Lokhttp3/h1;

    move-result-object p1

    new-instance v1, Lretrofit2/m$c;

    invoke-virtual {v0}, Lokhttp3/m1;->p()Lokhttp3/o0;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/m1;->l()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lretrofit2/m$c;-><init>(Lokhttp3/o0;J)V

    iput-object v1, p1, Lokhttp3/h1;->g:Lokhttp3/m1;

    invoke-virtual {p1}, Lokhttp3/h1;->a()Lokhttp3/i1;

    move-result-object p1

    const/16 v1, 0xc8

    iget v2, p1, Lokhttp3/i1;->d:I

    if-lt v2, v1, :cond_3

    const/16 v1, 0x12c

    if-lt v2, v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0xcc

    if-eq v2, v1, :cond_2

    const/16 v1, 0xcd

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lretrofit2/m$b;

    invoke-direct {v1, v0}, Lretrofit2/m$b;-><init>(Lokhttp3/m1;)V

    :try_start_0
    iget-object p0, p0, Lretrofit2/m;->d:Lretrofit2/f;

    invoke-interface {p0, v1}, Lretrofit2/f;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lretrofit2/s;->m(Ljava/lang/Object;Lokhttp3/i1;)Lretrofit2/s;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Lretrofit2/m$b;->i0()V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lokhttp3/m1;->close()V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lretrofit2/s;->m(Ljava/lang/Object;Lokhttp3/i1;)Lretrofit2/s;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v0}, Lretrofit2/x;->a(Lokhttp3/m1;)Lokhttp3/m1;

    move-result-object p0

    invoke-static {p0, p1}, Lretrofit2/s;->d(Lokhttp3/m1;Lokhttp3/i1;)Lretrofit2/s;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lokhttp3/m1;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lokhttp3/m1;->close()V

    throw p0
.end method

.method public declared-synchronized h()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lretrofit2/m;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isCanceled()Z
    .locals 2

    iget-boolean v0, p0, Lretrofit2/m;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lretrofit2/m;->f:Lokhttp3/g;

    if-eqz v0, :cond_1

    check-cast v0, Lb10/t;

    iget-boolean v0, v0, Lb10/t;->p:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public j(Lretrofit2/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lretrofit2/m;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lretrofit2/m;->h:Z

    iget-object v0, p0, Lretrofit2/m;->f:Lokhttp3/g;

    iget-object v1, p0, Lretrofit2/m;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-direct {p0}, Lretrofit2/m;->c()Lokhttp3/g;

    move-result-object v2

    iput-object v2, p0, Lretrofit2/m;->f:Lokhttp3/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lretrofit2/x;->s(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lretrofit2/m;->g:Ljava/lang/Throwable;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, Lretrofit2/d;->a(Lretrofit2/b;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lretrofit2/m;->e:Z

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lb10/t;

    invoke-virtual {v1}, Lb10/t;->cancel()V

    :cond_2
    new-instance v1, Lretrofit2/m$a;

    invoke-direct {v1, p0, p1}, Lretrofit2/m$a;-><init>(Lretrofit2/m;Lretrofit2/d;)V

    check-cast v0, Lb10/t;

    invoke-virtual {v0, v1}, Lb10/t;->e(Lokhttp3/h;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public declared-synchronized w()Lokhttp3/a1;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lretrofit2/m;->e()Lokhttp3/g;

    move-result-object v0

    check-cast v0, Lb10/t;

    iget-object v0, v0, Lb10/t;->b:Lokhttp3/a1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
