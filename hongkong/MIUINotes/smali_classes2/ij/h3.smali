.class public final Lij/h3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij/f3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/f3;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lgj/c;)V
    .locals 1

    const-string v0, "noteRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/h3;->a:Lgj/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lij/g3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lij/g3;

    iget v1, v0, Lij/g3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij/g3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/g3;

    invoke-direct {v0, p0, p2}, Lij/g3;-><init>(Lij/h3;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lij/g3;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lij/g3;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lij/g3;->a:Ljava/util/Set;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p0, Lcom/miui/notes/core/util/Result$Success;

    invoke-direct {p0, v3}, Lcom/miui/notes/core/util/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    :try_start_1
    iget-object p0, p0, Lij/h3;->a:Lgj/c;

    iput-object p1, v0, Lij/g3;->a:Ljava/util/Set;

    iput v4, v0, Lij/g3;->d:I

    check-cast p0, Lzi/w;

    iget-object p0, p0, Lzi/w;->a:Lbm/d0;

    check-cast p0, Lbm/t1;

    invoke-virtual {p0, p1, v0}, Lbm/t1;->s(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v3

    :goto_1
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    new-instance p0, Lcom/miui/notes/core/util/Result$Success;

    invoke-direct {p0, v3}, Lcom/miui/notes/core/util/Result$Success;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6279\u91cf\u6c38\u4e45\u5220\u9664\u7b14\u8bb0\u5931\u8d25: ids="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PermanentDeleteNotesUseCase"

    invoke-static {v0, p2, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {p1}, Lsu/n;->G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lon/f;->a(J)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    const-string p1, ""

    :cond_7
    const-string/jumbo p2, "unknown"

    const-string v0, "permanent_delete"

    invoke-static {p0, v0, p1, p2}, Lon/f;->c(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/core/util/Result$Error;

    const-string/jumbo p2, "\u6c38\u4e45\u5220\u9664\u5931\u8d25"

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/core/util/Result$Error;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p1

    :catch_1
    move-exception p0

    throw p0
.end method
