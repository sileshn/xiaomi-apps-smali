.class public final Lqk/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lqk/l;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lqk/l;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lqk/l;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lqk/e;->d:Lqk/l;

    iput-wide p2, p0, Lqk/e;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 4

    new-instance v0, Lqk/e;

    iget-object v1, p0, Lqk/e;->d:Lqk/l;

    iget-wide v2, p0, Lqk/e;->e:J

    invoke-direct {v0, v1, v2, v3, p2}, Lqk/e;-><init>(Lqk/l;JLwu/e;)V

    iput-object p1, v0, Lqk/e;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqk/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqk/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqk/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lqk/e;->c:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lqk/e;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lqk/e;->a:Lqk/l;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lqk/e;->d:Lqk/l;

    iget-wide v4, p0, Lqk/e;->e:J

    :try_start_1
    sget v1, Lru/l;->b:I

    iget-object v1, p1, Lqk/l;->c:Lxl/d1;

    iput-object v3, p0, Lqk/e;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqk/e;->a:Lqk/l;

    iput v2, p0, Lqk/e;->b:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxl/t0;

    const/16 v7, 0xb

    invoke-direct {v6, v4, v5, v7}, Lxl/t0;-><init>(JI)V

    iget-object v1, v1, Lxl/p1;->a:Lz1/l0;

    const/4 v4, 0x0

    invoke-static {v6, p0, v1, v2, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteListItem;

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, Lqk/l;->a(Lqk/l;Lcom/miui/notes/storage/entity/NoteListItem;)Lhg/j;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    sget p1, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getSummaryById failed: "

    const-string v1, "ExcerptRepositoryImpl"

    invoke-static {v0, p1, v1}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    instance-of p1, p0, Lru/k;

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, p0

    :goto_4
    return-object v3
.end method
