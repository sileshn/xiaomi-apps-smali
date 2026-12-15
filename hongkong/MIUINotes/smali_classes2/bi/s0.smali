.class public final Lbi/s0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lbi/y0;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLbi/y0;JLwu/e;)V
    .locals 0

    iput-wide p1, p0, Lbi/s0;->b:J

    iput-object p3, p0, Lbi/s0;->c:Lbi/y0;

    iput-wide p4, p0, Lbi/s0;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lbi/s0;

    iget-object v3, p0, Lbi/s0;->c:Lbi/y0;

    iget-wide v4, p0, Lbi/s0;->d:J

    iget-wide v1, p0, Lbi/s0;->b:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbi/s0;-><init>(JLbi/y0;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbi/s0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbi/s0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbi/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbi/s0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v4, p0, Lbi/s0;->b:J

    iput v3, p0, Lbi/s0;->a:I

    invoke-static {v4, v5, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iget-object p1, p0, Lbi/s0;->c:Lbi/y0;

    iget-object v1, p1, Lbi/y0;->V:Ljava/lang/Object;

    iget-wide v4, p0, Lbi/s0;->d:J

    monitor-enter v1

    :try_start_0
    iget-wide v6, p1, Lbi/y0;->W:J

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-nez v4, :cond_5

    iget-boolean v4, p1, Lbi/y0;->R:Z

    if-eqz v4, :cond_5

    iget-object v4, p1, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lbi/d0;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    iput-object v4, p1, Lbi/y0;->X:Lrv/r1;

    invoke-virtual {p1}, Lbi/y0;->n()J

    move-result-wide v6

    iget-wide v8, p1, Lbi/y0;->S:J

    cmp-long v4, v6, v8

    if-gez v4, :cond_6

    invoke-virtual {p1}, Lbi/y0;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    move v3, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_6
    :goto_2
    monitor-exit v1

    if-eqz v3, :cond_7

    iget-object p1, p0, Lbi/s0;->c:Lbi/y0;

    iget-wide v3, p0, Lbi/s0;->d:J

    iput v2, p0, Lbi/s0;->a:I

    invoke-static {p1, v3, v4, p0}, Lbi/y0;->a(Lbi/y0;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :goto_5
    monitor-exit v1

    throw p0
.end method
