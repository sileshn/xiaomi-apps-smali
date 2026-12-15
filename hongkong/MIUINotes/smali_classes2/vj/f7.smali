.class public final Lvj/f7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/g4;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lvj/g4;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Lvj/f7;->b:Lvj/g4;

    iput-wide p1, p0, Lvj/f7;->c:J

    iput-object p3, p0, Lvj/f7;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lvj/f7;

    iget-wide v1, p0, Lvj/f7;->c:J

    iget-object v3, p0, Lvj/f7;->d:Ljava/lang/String;

    iget-object v4, p0, Lvj/f7;->b:Lvj/g4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvj/f7;-><init>(JLjava/lang/String;Lvj/g4;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/f7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/f7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/f7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string/jumbo v0, "\u6253\u6807\u7b7e\u5b8c\u6210: noteId="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lvj/f7;->a:I

    const-string v3, "AINoteListViewModel"

    iget-wide v4, p0, Lvj/f7;->c:J

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lvj/f7;->b:Lvj/g4;

    iget-object p1, p1, Lvj/g4;->e:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    iget-object v2, p0, Lvj/f7;->d:Ljava/lang/String;

    iput v6, p0, Lvj/f7;->a:I

    invoke-virtual {p1, v4, v5, v2, p0}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_3

    const-string/jumbo p1, "\u6253\u6807\u7b7e\u5931\u8d25\uff08\u4e0d\u5f71\u54cd\u4e3b\u6d41\u7a0b\uff09"

    invoke-static {v3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_3
    throw p0
.end method
