.class public final Loa/k;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loa/m;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxg/a;


# direct methods
.method public constructor <init>(Loa/m;Ljava/lang/String;Lxg/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loa/k;->c:Loa/m;

    iput-object p2, p0, Loa/k;->d:Ljava/lang/String;

    iput-object p3, p0, Loa/k;->e:Lxg/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Loa/k;

    iget-object v1, p0, Loa/k;->d:Ljava/lang/String;

    iget-object v2, p0, Loa/k;->e:Lxg/a;

    iget-object p0, p0, Loa/k;->c:Loa/m;

    invoke-direct {v0, p0, v1, v2, p2}, Loa/k;-><init>(Loa/m;Ljava/lang/String;Lxg/a;Lwu/e;)V

    iput-object p1, v0, Loa/k;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loa/k;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loa/k;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loa/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Loa/k;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loa/k;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loa/k;->c:Loa/m;

    iget-object v1, p0, Loa/k;->d:Ljava/lang/String;

    iget-object v3, p0, Loa/k;->e:Lxg/a;

    :try_start_1
    sget v4, Lru/l;->b:I

    iget-object p1, p1, Loa/m;->k:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhg/i;

    new-instance v4, Lhg/f;

    iget-object v3, v3, Lxg/a;->d:Ljava/util/UUID;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v3}, Lhg/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;)V

    iput-object v5, p0, Loa/k;->b:Ljava/lang/Object;

    iput v2, p0, Loa/k;->a:I

    check-cast p1, Lqk/l;

    invoke-virtual {p1, v4, p0}, Lqk/l;->f(Lhg/h;Lyu/c;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    sget p0, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "saveLinkExcerpt failed: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "[AgenticNote][FwNoteListAdapter] "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgenticNote"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance p0, Ljava/lang/Long;

    const-wide/16 v1, -0x1

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    instance-of p1, v0, Lru/k;

    if-eqz p1, :cond_4

    move-object v0, p0

    :cond_4
    return-object v0
.end method
