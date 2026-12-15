.class public final Lmj/p3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:J

.field public c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lmj/o4;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lmj/o4;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/p3;->d:Ljava/util/List;

    iput-object p2, p0, Lmj/p3;->e:Lmj/o4;

    iput-wide p3, p0, Lmj/p3;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/p3;

    iget-object v2, p0, Lmj/p3;->e:Lmj/o4;

    iget-wide v3, p0, Lmj/p3;->f:J

    iget-object v1, p0, Lmj/p3;->d:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/p3;-><init>(Ljava/util/List;Lmj/o4;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/p3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/p3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/p3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v0, p0, Lmj/p3;->c:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, Lmj/p3;->b:J

    iget-object v5, p0, Lmj/p3;->a:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v12, p0

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lmj/p3;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/i;

    iget-object v0, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    :try_start_1
    iget-object v6, p0, Lmj/p3;->e:Lmj/o4;

    iget-wide v7, p0, Lmj/p3;->f:J

    iput-object v5, p0, Lmj/p3;->a:Ljava/util/Iterator;

    iput-wide v10, p0, Lmj/p3;->b:J

    iput v2, p0, Lmj/p3;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v12, p0

    :try_start_2
    invoke-static/range {v6 .. v12}, Lmj/o4;->a(Lmj/o4;JLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    move-object p0, v12

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_2
    move-wide v3, v10

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v12, p0

    :goto_3
    move-object p1, v0

    goto :goto_2

    :goto_4
    const-string p0, "appendDerivedCardUrlsAwait \u5931\u8d25: childNoteId="

    const-string v0, "NoteContentSyncManager"

    invoke-static {p0, v3, v4, v0, p1}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
