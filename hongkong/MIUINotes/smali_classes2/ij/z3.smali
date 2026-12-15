.class public final Lij/z3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lij/a4;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lij/a4;Ljava/util/Set;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/z3;->b:Lij/a4;

    iput-object p2, p0, Lij/z3;->c:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lij/z3;

    iget-object v0, p0, Lij/z3;->b:Lij/a4;

    iget-object p0, p0, Lij/z3;->c:Ljava/util/Set;

    invoke-direct {p1, v0, p0, p2}, Lij/z3;-><init>(Lij/a4;Ljava/util/Set;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/z3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/z3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/z3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lij/z3;->a:I

    iget-object v2, p0, Lij/z3;->b:Lij/a4;

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v5, p0, Lij/z3;->c:Ljava/util/Set;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput v3, p0, Lij/z3;->a:I

    invoke-static {v2, v5, p0}, Lij/a4;->a(Lij/a4;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, v2, Lij/a4;->a:Lgj/c;

    iput v4, p0, Lij/z3;->a:I

    check-cast p1, Lzi/w;

    invoke-virtual {p1, v5, p0}, Lzi/w;->n(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    new-instance p0, Lcom/miui/notes/core/util/Result$Success;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-direct {p0, p1}, Lcom/miui/notes/core/util/Result$Success;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6279\u91cf\u8f6f\u5220\u9664\u7b14\u8bb0\u5931\u8d25: ids="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoftDeleteNotesUseCase"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v5}, Lsu/n;->G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lon/f;->a(J)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, ""

    :cond_6
    const-string v0, "active_delete"

    const-string/jumbo v1, "soft_delete"

    invoke-static {p0, v1, p1, v0}, Lon/f;->c(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/core/util/Result$Error;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v4, v0}, Lcom/miui/notes/core/util/Result$Error;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
