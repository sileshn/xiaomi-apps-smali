.class public final Lmj/r1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lmj/j0;

.field public final synthetic b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lmj/j0;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/r1;->a:Lmj/j0;

    iput-object p2, p0, Lmj/r1;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-wide p3, p0, Lmj/r1;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/r1;

    iget-object v2, p0, Lmj/r1;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-wide v3, p0, Lmj/r1;->c:J

    iget-object v1, p0, Lmj/r1;->a:Lmj/j0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/r1;-><init>(Lmj/j0;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/r1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/r1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v1, v0, Lmj/r1;->a:Lmj/j0;

    iget-object v3, v1, Lmj/j0;->r:Lmi/g;

    iget-object v3, v3, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    sget-object v5, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    sget-object v6, Lmj/i5;->a:Ljava/lang/Object;

    iget-object v6, v0, Lmj/r1;->b:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const-string/jumbo v7, "taskType"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmj/i5;->d:Ljava/lang/Object;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :cond_0
    sget v7, Lxh/n;->generate_card_done_summary:I

    :goto_0
    iget-object v8, v1, Lmj/j0;->l:Landroid/content/Context;

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v6

    move-object v6, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x3f8

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v0, v18

    invoke-direct/range {v2 .. v17}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lmj/j0;->r:Lmi/g;

    iget-object v7, v6, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "[AiBtnDebug] saveDerivedNote done: adding AI_TEXT id="

    const-string v9, ", text="

    invoke-static {v3, v4, v8, v9, v5}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", taskType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chatItems.size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AgentViewModel"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    move-object/from16 v0, p0

    iget-wide v2, v0, Lmj/r1;->c:J

    invoke-virtual {v1, v2, v3}, Lmj/j0;->h(J)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
