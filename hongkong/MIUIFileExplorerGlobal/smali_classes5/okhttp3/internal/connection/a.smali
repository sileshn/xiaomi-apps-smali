.class public final Lokhttp3/internal/connection/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/a0;


# static fields
.field public static final a:Lokhttp3/internal/connection/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lokhttp3/internal/connection/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokhttp3/internal/connection/a;->a:Lokhttp3/internal/connection/a;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/z;)Lokhttp3/o0;
    .locals 10

    check-cast p1, Lh6/g;

    iget-object v0, p1, Lh6/g;->b:Lokhttp3/internal/connection/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lokhttp3/internal/connection/h;->k:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lokhttp3/internal/connection/h;->j:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lokhttp3/internal/connection/h;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    monitor-exit v0

    iget-object v1, v0, Lokhttp3/internal/connection/h;->e:Lokhttp3/internal/connection/e;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v8, v0, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    const-string v2, "client"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget v3, p1, Lh6/g;->g:I

    iget v6, p1, Lh6/g;->h:I

    iget v7, p1, Lh6/g;->i:I

    iget-boolean v4, v8, Lokhttp3/f0;->f:Z

    iget-object v2, p1, Lh6/g;->f:Lokhttp3/i0;

    iget-object v2, v2, Lokhttp3/i0;->c:Ljava/lang/String;

    const-string v5, "GET"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x1

    xor-int/lit8 v5, v2, 0x1

    move-object v2, v1

    invoke-virtual/range {v2 .. v7}, Lokhttp3/internal/connection/e;->a(IZZII)Lokhttp3/internal/connection/j;

    move-result-object v2

    invoke-virtual {v2, v8, p1}, Lokhttp3/internal/connection/j;->j(Lokhttp3/f0;Lh6/g;)Lh6/e;

    move-result-object v2
    :try_end_1
    .catch Lokhttp3/internal/connection/RouteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v3, Lokhttp3/g;

    invoke-direct {v3, v0, v1, v2}, Lokhttp3/g;-><init>(Lokhttp3/internal/connection/h;Lokhttp3/internal/connection/e;Lh6/e;)V

    iput-object v3, v0, Lokhttp3/internal/connection/h;->h:Lokhttp3/g;

    iput-object v3, v0, Lokhttp3/internal/connection/h;->m:Lokhttp3/g;

    monitor-enter v0

    :try_start_2
    iput-boolean v9, v0, Lokhttp3/internal/connection/h;->i:Z

    iput-boolean v9, v0, Lokhttp3/internal/connection/h;->j:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-boolean v0, v0, Lokhttp3/internal/connection/h;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x3d

    invoke-static {p1, v0, v3, v1, v2}, Lh6/g;->a(Lh6/g;ILokhttp3/g;Lokhttp3/i0;I)Lh6/g;

    move-result-object v0

    iget-object p1, p1, Lh6/g;->f:Lokhttp3/i0;

    invoke-virtual {v0, p1}, Lh6/g;->b(Lokhttp3/i0;)Lokhttp3/o0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v1, p1}, Lokhttp3/internal/connection/e;->c(Ljava/io/IOException;)V

    new-instance v0, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw v0

    :goto_1
    invoke-virtual {p1}, Lokhttp3/internal/connection/RouteException;->getLastConnectException()Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/e;->c(Ljava/io/IOException;)V

    throw p1

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v0

    throw p1
.end method
