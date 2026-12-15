.class public final Loj/o8;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Loj/q7;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Loj/o8;->c:Loj/q7;

    iput-object p1, p0, Loj/o8;->d:Ljava/lang/String;

    iput-object p2, p0, Loj/o8;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Loj/o8;

    iget-object v1, p0, Loj/o8;->d:Ljava/lang/String;

    iget-object v2, p0, Loj/o8;->e:Ljava/lang/String;

    iget-object p0, p0, Loj/o8;->c:Loj/q7;

    invoke-direct {v0, v1, v2, p0, p2}, Loj/o8;-><init>(Ljava/lang/String;Ljava/lang/String;Loj/q7;Lwu/e;)V

    iput-object p1, v0, Loj/o8;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/o8;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/o8;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/o8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Loj/o8;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/o8;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v9, p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Loj/o8;->c:Loj/q7;

    iget-object v8, p0, Loj/o8;->d:Ljava/lang/String;

    :try_start_1
    sget v1, Lru/l;->b:I

    sget-object v4, Loj/a5;->Y1:Loj/a5$a;

    invoke-virtual {p1}, Loj/a5;->Y0()Lbm/d0;

    move-result-object v5

    iget-wide v6, p1, Loj/a5;->B0:J

    iput-object v2, p0, Loj/o8;->b:Ljava/lang/Object;

    iput v3, p0, Loj/o8;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v9, p0

    :try_start_2
    invoke-virtual/range {v4 .. v9}, Loj/a5$a;->resolveChildNote(Lbm/d0;JLjava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    sget p0, Lru/l;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v9, p0

    goto :goto_1

    :goto_2
    sget p0, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v0, v9, Loj/o8;->e:Ljava/lang/String;

    const-string v1, "dispatchCardAction.resolveChildNote"

    const-string v3, "Podcast/Event"

    invoke-static {v3, v0, v1, p0, v2}, Lnk/m0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    instance-of p0, p1, Lru/k;

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, p1

    :goto_4
    return-object v2
.end method
