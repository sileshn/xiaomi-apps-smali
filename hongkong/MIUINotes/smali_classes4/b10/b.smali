.class public final Lb10/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m0;


# static fields
.field public static final a:Lb10/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb10/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb10/b;->a:Lb10/b;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/l0;)Lokhttp3/i1;
    .locals 9

    check-cast p1, Lc10/h;

    iget-object p0, p1, Lc10/h;->a:Lb10/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lb10/t;->o:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lb10/t;->n:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lb10/t;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    monitor-exit p0

    iget-object v0, p0, Lb10/t;->i:Lb10/m;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lb10/m;->j()Lb10/y;

    move-result-object v1

    iget-object v2, p0, Lb10/t;->a:Lokhttp3/w0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "client"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lb10/y;->m:Lokhttp3/internal/http2/t;

    if-eqz v3, :cond_0

    new-instance v4, Lokhttp3/internal/http2/v;

    invoke-direct {v4, v2, v1, p1, v3}, Lokhttp3/internal/http2/v;-><init>(Lokhttp3/w0;Lb10/y;Lc10/h;Lokhttp3/internal/http2/t;)V

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lb10/y;->f:Ljava/net/Socket;

    iget v4, p1, Lc10/h;->g:I

    invoke-virtual {v3, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v3, v1, Lb10/y;->i:Lp10/y;

    iget-object v5, v3, Lp10/y;->a:Lp10/e0;

    invoke-interface {v5}, Lp10/e0;->b()Lp10/h0;

    move-result-object v5

    int-to-long v6, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v6, v7, v4}, Lp10/h0;->g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;

    iget-object v5, v1, Lb10/y;->j:Lp10/x;

    iget-object v6, v5, Lp10/x;->a:Lp10/d0;

    invoke-interface {v6}, Lp10/d0;->b()Lp10/h0;

    move-result-object v6

    iget v7, p1, Lc10/h;->h:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8, v4}, Lp10/h0;->g(JLjava/util/concurrent/TimeUnit;)Lp10/h0;

    new-instance v4, Ld10/j;

    invoke-direct {v4, v2, v1, v3, v5}, Ld10/j;-><init>(Lokhttp3/w0;Lc10/e;Lp10/y;Lp10/x;)V

    :goto_0
    new-instance v1, Lb10/l;

    iget-object v2, p0, Lb10/t;->e:Lokhttp3/x;

    const-string v3, "call"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "eventListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "finder"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lb10/l;->c:Ljava/lang/Object;

    iput-object v2, v1, Lb10/l;->d:Ljava/lang/Object;

    iput-object v0, v1, Lb10/l;->e:Ljava/lang/Object;

    iput-object v4, v1, Lb10/l;->f:Ljava/lang/Object;

    iput-object v1, p0, Lb10/t;->l:Lb10/l;

    iput-object v1, p0, Lb10/t;->q:Lb10/l;

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lb10/t;->m:Z

    iput-boolean v0, p0, Lb10/t;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-boolean p0, p0, Lb10/t;->p:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    const/4 v0, 0x0

    const/16 v2, 0x3d

    invoke-static {p1, p0, v1, v0, v2}, Lc10/h;->a(Lc10/h;ILb10/l;Lokhttp3/a1;I)Lc10/h;

    move-result-object p0

    iget-object p1, p1, Lc10/h;->e:Lokhttp3/a1;

    invoke-virtual {p0, p1}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p0

    throw p1
.end method
