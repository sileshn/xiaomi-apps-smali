.class public final Lmj/k4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmj/o4;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lmj/o4;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/k4;->b:Lmj/o4;

    iput-wide p2, p0, Lmj/k4;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lmj/k4;

    iget-object v0, p0, Lmj/k4;->b:Lmj/o4;

    iget-wide v1, p0, Lmj/k4;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lmj/k4;-><init>(Lmj/o4;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/k4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/k4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lmj/k4;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lmj/k4;->b:Lmj/o4;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lmj/j4;

    iget-wide v6, p0, Lmj/k4;->c:J

    invoke-direct {v1, v5, v6, v7, v4}, Lmj/j4;-><init>(Lmj/o4;JLwu/e;)V

    iput v3, p0, Lmj/k4;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v5, Lmj/o4;->c:Lzl/a;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lxi/f;

    invoke-virtual {p0, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lmj/o4;->c:Lzl/a;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_7

    const-string/jumbo v1, "source"

    new-instance v3, Lru/i;

    invoke-direct {v3, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v4

    :cond_7
    iget-object v0, v5, Lmj/o4;->f:Lmi/g;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v6

    invoke-virtual {v0, p0, v6, v7, v4}, Lmi/g;->l(Ljava/lang/String;JLjava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v5, Lmj/o4;->f:Lmi/g;

    invoke-virtual {p0}, Lmi/g;->i()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_4
    const-string p1, "NoteContentSyncManager"

    const-string v0, "Failed to refresh note content"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    return-object v2
.end method
