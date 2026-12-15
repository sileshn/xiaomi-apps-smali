.class public final Lmj/q2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/storage/entity/ChatItem;

.field public final synthetic c:Lmj/r2;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLcom/miui/notes/storage/entity/ChatItem;Lmj/r2;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lmj/q2;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iput-object p4, p0, Lmj/q2;->c:Lmj/r2;

    iput-wide p1, p0, Lmj/q2;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/q2;

    iget-object v4, p0, Lmj/q2;->c:Lmj/r2;

    iget-wide v1, p0, Lmj/q2;->d:J

    iget-object v3, p0, Lmj/q2;->b:Lcom/miui/notes/storage/entity/ChatItem;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/q2;-><init>(JLcom/miui/notes/storage/entity/ChatItem;Lmj/r2;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/q2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/q2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string/jumbo v1, "updateChatItemState: no row matched, noteId="

    const-string/jumbo v2, "updateChatItemState: \u66f4\u65b0\u6210\u529f rows="

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lmj/q2;->a:I

    iget-object v5, v0, Lmj/q2;->c:Lmj/r2;

    const/4 v6, 0x2

    const-string v7, "ChatPersistenceManager"

    const/4 v8, 0x1

    iget-object v9, v0, Lmj/q2;->b:Lcom/miui/notes/storage/entity/ChatItem;

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lul/f;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v5, Lmj/r2;->a:Lxl/u;

    iget-wide v11, v0, Lmj/q2;->d:J

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v13

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    move-result v17

    iput v8, v0, Lmj/q2;->a:I

    check-cast v4, Lxl/a0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lxl/v;

    invoke-direct/range {v10 .. v17}, Lxl/v;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v4, Lxl/a0;->a:Lz1/l0;

    const/4 v11, 0x0

    invoke-static {v10, v0, v4, v11, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v8, ", type="

    iget-wide v10, v0, Lmj/q2;->d:J

    if-lez v4, :cond_4

    :try_start_3
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", noteId="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, Lmj/q2;->a:I

    sget v1, Lmj/r2;->f:I

    invoke-virtual {v5, v10, v11, v0}, Lmj/r2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_1
    return-object v3

    :cond_4
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ts="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    const-string v1, "Failed to update chat item state"

    invoke-static {v7, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
