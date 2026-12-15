.class public final Ltl/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ltl/q;

.field public final c:Law/d;

.field public final d:Lokhttp3/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltl/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltl/r;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl/u;->a:Landroid/content/Context;

    new-instance p1, Law/d;

    invoke-direct {p1}, Law/d;-><init>()V

    iput-object p1, p0, Ltl/u;->c:Law/d;

    sget-object p1, Ly8/l;->a:Lokhttp3/w0;

    invoke-virtual {p1}, Lokhttp3/w0;->a()Lokhttp3/u0;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/u0;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/u0;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lokhttp3/w0;

    invoke-direct {v0, p1}, Lokhttp3/w0;-><init>(Lokhttp3/u0;)V

    iput-object v0, p0, Ltl/u;->d:Lokhttp3/w0;

    return-void
.end method


# virtual methods
.method public final a(Lyu/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ltl/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltl/t;

    iget v1, v0, Ltl/t;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltl/t;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltl/t;

    invoke-direct {v0, p0, p1}, Ltl/t;-><init>(Ltl/u;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Ltl/t;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ltl/t;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ltl/t;->a:Law/a;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v2, v0, Ltl/t;->c:I

    iget-wide v6, v0, Ltl/t;->b:J

    iget-object v4, v0, Ltl/t;->a:Law/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ltl/u;->b:Ltl/q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz p1, :cond_4

    iget-wide v8, p1, Ltl/q;->c:J

    cmp-long v2, v6, v8

    if-gez v2, :cond_4

    return-object p1

    :cond_4
    iget-object p1, p0, Ltl/u;->c:Law/d;

    iput-object p1, v0, Ltl/t;->a:Law/a;

    iput-wide v6, v0, Ltl/t;->b:J

    const/4 v2, 0x0

    iput v2, v0, Ltl/t;->c:I

    iput v4, v0, Ltl/t;->f:I

    invoke-virtual {p1, v0}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Ltl/u;->b:Ltl/q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz v4, :cond_6

    iget-wide v10, v4, Ltl/q;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v8, v8, v10

    if-gez v8, :cond_6

    goto :goto_8

    :goto_2
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_9

    :cond_6
    :try_start_2
    iput-object p1, v0, Ltl/t;->a:Law/a;

    iput-wide v6, v0, Ltl/t;->b:J

    iput v2, v0, Ltl/t;->c:I

    iput v3, v0, Ltl/t;->f:I

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Ltl/s;

    invoke-direct {v3, p0, v5}, Ltl/s;-><init>(Ltl/u;Lwu/e;)V

    invoke-static {v2, v3, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_4
    :try_start_3
    check-cast p1, Ltl/q;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v4, p1

    :goto_5
    move-object p1, p0

    goto :goto_8

    :goto_6
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_6

    :goto_7
    :try_start_4
    const-string v0, "VolcTokenProvider"

    const-string v1, "Failed to fetch token"

    invoke-static {v0, v1, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v4, v5

    goto :goto_5

    :goto_8
    invoke-interface {p1, v5}, Law/a;->h(Ljava/lang/Object;)V

    return-object v4

    :goto_9
    invoke-interface {p0, v5}, Law/a;->h(Ljava/lang/Object;)V

    throw p1
.end method
