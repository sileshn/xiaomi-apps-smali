.class public final Lpa/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lpa/e0;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpa/e0;Ljava/util/UUID;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lpa/x;->a:Ljava/lang/String;

    iput-object p2, p0, Lpa/x;->b:Lpa/e0;

    iput-object p3, p0, Lpa/x;->c:Ljava/util/UUID;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lpa/x;

    iget-object v0, p0, Lpa/x;->b:Lpa/e0;

    iget-object v1, p0, Lpa/x;->c:Ljava/util/UUID;

    iget-object p0, p0, Lpa/x;->a:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lpa/x;-><init>(Ljava/lang/String;Lpa/e0;Ljava/util/UUID;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpa/x;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpa/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpa/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "AgenticNote"

    iget-object v1, p0, Lpa/x;->b:Lpa/e0;

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    const-string p1, "[AgenticNote][FloatFullWindow] parseUrlTitle"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ly8/l;->a:Lokhttp3/w0;

    new-instance v2, Lokhttp3/z0;

    invoke-direct {v2}, Lokhttp3/z0;-><init>()V

    iget-object v3, p0, Lpa/x;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    const-string v3, "GET"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lokhttp3/z0;->d(Ljava/lang/String;Lokhttp3/g1;)V

    new-instance v3, Lokhttp3/a1;

    invoke-direct {v3, v2}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    invoke-virtual {p1, v3}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p1

    invoke-virtual {p1}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p1, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-nez v4, :cond_1

    const-string v4, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/i1;->close()V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lpa/x;->c:Ljava/util/UUID;

    new-instance p1, Lja/g0;

    const/16 v2, 0xc

    invoke-direct {p1, v1, v4, p0, v2}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget p0, Lpa/e0;->Z0:I

    invoke-virtual {v1}, Lpa/e0;->I()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p1, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_1
    move-exception p0

    goto :goto_4

    :goto_2
    sget p1, Lpa/e0;->Z0:I

    invoke-virtual {v1}, Lpa/e0;->I()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][FloatFullWindow] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_4
    throw p0
.end method
