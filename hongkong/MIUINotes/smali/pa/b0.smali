.class public final Lpa/b0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/UUID;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Lpa/b0;->c:Ljava/util/UUID;

    iput-object p1, p0, Lpa/b0;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lpa/b0;

    iget-object v1, p0, Lpa/b0;->c:Ljava/util/UUID;

    iget-object p0, p0, Lpa/b0;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p2}, Lpa/b0;-><init>(Ljava/lang/String;Ljava/util/UUID;Lwu/e;)V

    iput-object p1, v0, Lpa/b0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqg/a;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lpa/b0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lpa/b0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lpa/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lpa/b0;->b:Ljava/lang/Object;

    check-cast v0, Lqg/a;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lpa/b0;->a:I

    iget-object v3, p0, Lpa/b0;->c:Ljava/util/UUID;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v0, p0, Lpa/b0;->b:Ljava/lang/Object;

    iput v5, p0, Lpa/b0;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhg/a;

    invoke-direct {v2, v3, p1}, Lhg/a;-><init>(Ljava/util/UUID;Z)V

    iget-object p1, v0, Lqg/a;->a:Lhg/i;

    check-cast p1, Lqk/l;

    invoke-virtual {p1, v2, p0}, Lqk/l;->f(Lhg/h;Lyu/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "saveClipData failed, fallback to text: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "msg"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "[AgenticNote][FloatFullWindow] "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "AgenticNote"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v5, -0x1

    :goto_2
    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpa/b0;->b:Ljava/lang/Object;

    iput v4, p0, Lpa/b0;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhg/g;

    iget-object v2, p0, Lpa/b0;->d:Ljava/lang/String;

    invoke-direct {p1, v2, v3}, Lhg/g;-><init>(Ljava/lang/String;Ljava/util/UUID;)V

    iget-object v0, v0, Lqg/a;->a:Lhg/i;

    check-cast v0, Lqk/l;

    invoke-virtual {v0, p1, p0}, Lqk/l;->f(Lhg/h;Lyu/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_5
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
