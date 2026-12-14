.class public final LyB/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LyB/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyB/l$c;,
        LyB/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LyB/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LyB/s;

.field public final b:[Ljava/lang/Object;

.field public final c:LAA/e$a;

.field public final d:LyB/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LyB/f<",
            "LAA/G;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:LAA/e;

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(LyB/s;[Ljava/lang/Object;LAA/e$a;LyB/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/s;",
            "[",
            "Ljava/lang/Object;",
            "LAA/e$a;",
            "LyB/f<",
            "LAA/G;",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyB/l;->a:LyB/s;

    iput-object p2, p0, LyB/l;->b:[Ljava/lang/Object;

    iput-object p3, p0, LyB/l;->c:LAA/e$a;

    iput-object p4, p0, LyB/l;->d:LyB/f;

    return-void
.end method


# virtual methods
.method public final C(LyB/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LyB/d<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LyB/l;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LyB/l;->h:Z

    iget-object v0, p0, LyB/l;->f:LAA/e;

    iget-object v1, p0, LyB/l;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, LyB/l;->a()LAA/e;

    move-result-object v2

    iput-object v2, p0, LyB/l;->f:LAA/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LyB/y;->m(Ljava/lang/Throwable;)V

    iput-object v1, p0, LyB/l;->g:Ljava/lang/Throwable;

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

    invoke-interface {p1, p0, v1}, LyB/d;->b(LyB/b;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, LyB/l;->e:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, LAA/e;->cancel()V

    :cond_2
    new-instance v1, LyB/l$a;

    invoke-direct {v1, p0, p1}, LyB/l$a;-><init>(LyB/l;LyB/d;)V

    invoke-interface {v0, v1}, LAA/e;->t(LAA/f;)V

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

.method public final a()LAA/e;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LyB/l;->a:LyB/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LyB/l;->b:[Ljava/lang/Object;

    array-length v2, v1

    iget-object v3, v0, LyB/s;->j:[LyB/p;

    array-length v4, v3

    if-ne v2, v4, :cond_a

    new-instance v5, LyB/r;

    iget-boolean v12, v0, LyB/s;->h:Z

    iget-boolean v13, v0, LyB/s;->i:Z

    iget-object v6, v0, LyB/s;->c:Ljava/lang/String;

    iget-object v7, v0, LyB/s;->b:LAA/u;

    iget-object v8, v0, LyB/s;->d:Ljava/lang/String;

    iget-object v9, v0, LyB/s;->e:LAA/t;

    iget-object v10, v0, LyB/s;->f:LAA/w;

    iget-boolean v11, v0, LyB/s;->g:Z

    invoke-direct/range {v5 .. v13}, LyB/r;-><init>(Ljava/lang/String;LAA/u;Ljava/lang/String;LAA/t;LAA/w;ZZZ)V

    iget-boolean v4, v0, LyB/s;->k:Z

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v2, :cond_1

    aget-object v8, v1, v7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v8, v3, v7

    aget-object v9, v1, v7

    invoke-virtual {v8, v5, v9}, LyB/p;->a(LyB/r;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v5, LyB/r;->d:LAA/u$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LAA/u$a;->a()LAA/u;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v1, v5, LyB/r;->c:Ljava/lang/String;

    iget-object v3, v5, LyB/r;->b:LAA/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "link"

    invoke-static {v1, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LAA/u;->g(Ljava/lang/String;)LAA/u$a;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LAA/u$a;->a()LAA/u;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_9

    :goto_2
    iget-object v3, v5, LyB/r;->k:LAA/E;

    if-nez v3, :cond_6

    iget-object v7, v5, LyB/r;->j:LAA/q$a;

    if-eqz v7, :cond_4

    new-instance v3, LAA/q;

    iget-object v2, v7, LAA/q$a;->a:Ljava/util/ArrayList;

    iget-object v6, v7, LAA/q$a;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v2, v6}, LAA/q;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_4
    iget-object v7, v5, LyB/r;->i:LAA/x$a;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LAA/x$a;->c()LAA/x;

    move-result-object v3

    goto :goto_3

    :cond_5
    iget-boolean v7, v5, LyB/r;->h:Z

    if-eqz v7, :cond_6

    new-array v3, v6, [B

    invoke-static {v2, v3}, LAA/E;->create(LAA/w;[B)LAA/E;

    move-result-object v3

    :cond_6
    :goto_3
    iget-object v2, v5, LyB/r;->g:LAA/w;

    iget-object v6, v5, LyB/r;->f:LAA/t$a;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    new-instance v7, LyB/r$a;

    invoke-direct {v7, v3, v2}, LyB/r$a;-><init>(LAA/E;LAA/w;)V

    move-object v3, v7

    goto :goto_4

    :cond_7
    const-string v7, "Content-Type"

    iget-object v2, v2, LAA/w;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v2}, LAA/t$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v2, v5, LyB/r;->e:LAA/A$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LAA/A$a;->a:LAA/u;

    invoke-virtual {v6}, LAA/t$a;->d()LAA/t;

    move-result-object v1

    invoke-virtual {v1}, LAA/t;->i()LAA/t$a;

    move-result-object v1

    iput-object v1, v2, LAA/A$a;->c:LAA/t$a;

    iget-object v1, v5, LyB/r;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, LAA/A$a;->e(Ljava/lang/String;LAA/E;)V

    new-instance v1, LyB/j;

    iget-object v0, v0, LyB/s;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v4}, LyB/j;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    const-class v0, LyB/j;

    invoke-virtual {v2, v0, v1}, LAA/A$a;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2}, LAA/A$a;->b()LAA/A;

    move-result-object v0

    iget-object p0, p0, LyB/l;->c:LAA/e$a;

    invoke-interface {p0, v0}, LAA/e$a;->a(LAA/A;)LEA/e;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed URL. Base: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Relative: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LyB/r;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument count ("

    const-string v1, ") doesn\'t match expected count ("

    invoke-static {v2, v0, v1}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, v3

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LGd/n1;->b(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()LAA/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LyB/l;->f:LAA/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LyB/l;->g:Ljava/lang/Throwable;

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
    invoke-virtual {p0}, LyB/l;->a()LAA/e;

    move-result-object v0

    iput-object v0, p0, LyB/l;->f:LAA/e;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LyB/y;->m(Ljava/lang/Throwable;)V

    iput-object v0, p0, LyB/l;->g:Ljava/lang/Throwable;

    throw v0
.end method

.method public final c()LyB/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LyB/t<",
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
    iget-boolean v0, p0, LyB/l;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LyB/l;->h:Z

    invoke-virtual {p0}, LyB/l;->b()LAA/e;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, LyB/l;->e:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, LAA/e;->cancel()V

    :cond_0
    invoke-interface {v0}, LAA/e;->c()LAA/F;

    move-result-object v0

    invoke-virtual {p0, v0}, LyB/l;->d(LAA/F;)LyB/t;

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

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LyB/l;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LyB/l;->f:LAA/e;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LAA/e;->cancel()V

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

.method public final clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, LyB/l;

    iget-object v1, p0, LyB/l;->a:LyB/s;

    iget-object v2, p0, LyB/l;->b:[Ljava/lang/Object;

    iget-object v3, p0, LyB/l;->c:LAA/e$a;

    iget-object p0, p0, LyB/l;->d:LyB/f;

    invoke-direct {v0, v1, v2, v3, p0}, LyB/l;-><init>(LyB/s;[Ljava/lang/Object;LAA/e$a;LyB/f;)V

    return-object v0
.end method

.method public final d(LAA/F;)LyB/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAA/F;",
            ")",
            "LyB/t<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, LAA/F;->g:LAA/G;

    invoke-virtual {p1}, LAA/F;->j()LAA/F$a;

    move-result-object p1

    new-instance v1, LyB/l$c;

    invoke-virtual {v0}, LAA/G;->i()LAA/w;

    move-result-object v2

    invoke-virtual {v0}, LAA/G;->f()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, LyB/l$c;-><init>(LAA/w;J)V

    iput-object v1, p1, LAA/F$a;->g:LAA/G;

    invoke-virtual {p1}, LAA/F$a;->a()LAA/F;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0xc8

    iget v3, p1, LAA/F;->d:I

    if-lt v3, v2, :cond_6

    const/16 v2, 0x12c

    if-lt v3, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    const-string v4, "rawResponse must be successful response"

    if-eq v3, v2, :cond_4

    const/16 v2, 0xcd

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LyB/l$b;

    invoke-direct {v2, v0}, LyB/l$b;-><init>(LAA/G;)V

    :try_start_0
    iget-object p0, p0, LyB/l;->d:LyB/f;

    invoke-interface {p0, v2}, LyB/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, LAA/F;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LyB/t;

    invoke-direct {v0, p1, p0, v1}, LyB/t;-><init>(LAA/F;Ljava/lang/Object;LAA/H;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    iget-object p1, v2, LyB/l$b;->d:Ljava/io/IOException;

    if-nez p1, :cond_3

    throw p0

    :cond_3
    throw p1

    :cond_4
    :goto_0
    invoke-virtual {v0}, LAA/G;->close()V

    invoke-virtual {p1}, LAA/F;->i()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, LyB/t;

    invoke-direct {p0, p1, v1, v1}, LyB/t;-><init>(LAA/F;Ljava/lang/Object;LAA/H;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    :try_start_1
    new-instance p0, LPA/g;

    invoke-direct {p0}, LPA/g;-><init>()V

    invoke-virtual {v0}, LAA/G;->j()LPA/j;

    move-result-object v2

    invoke-interface {v2, p0}, LPA/j;->m(LPA/g;)J

    invoke-virtual {v0}, LAA/G;->i()LAA/w;

    move-result-object v2

    invoke-virtual {v0}, LAA/G;->f()J

    move-result-wide v3

    new-instance v5, LAA/H;

    invoke-direct {v5, v2, v3, v4, p0}, LAA/H;-><init>(LAA/w;JLPA/g;)V

    invoke-virtual {p1}, LAA/F;->i()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, LyB/t;

    invoke-direct {p0, p1, v1, v5}, LyB/t;-><init>(LAA/F;Ljava/lang/Object;LAA/H;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LAA/G;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v0}, LAA/G;->close()V

    throw p0
.end method

.method public final declared-synchronized f()LAA/A;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LyB/l;->b()LAA/e;

    move-result-object v0

    invoke-interface {v0}, LAA/e;->f()LAA/A;

    move-result-object v0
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

.method public final i()Z
    .locals 2

    iget-boolean v0, p0, LyB/l;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LyB/l;->f:LAA/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LAA/e;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final j()LyB/b;
    .locals 4

    new-instance v0, LyB/l;

    iget-object v1, p0, LyB/l;->a:LyB/s;

    iget-object v2, p0, LyB/l;->b:[Ljava/lang/Object;

    iget-object v3, p0, LyB/l;->c:LAA/e$a;

    iget-object p0, p0, LyB/l;->d:LyB/f;

    invoke-direct {v0, v1, v2, v3, p0}, LyB/l;-><init>(LyB/s;[Ljava/lang/Object;LAA/e$a;LyB/f;)V

    return-object v0
.end method
