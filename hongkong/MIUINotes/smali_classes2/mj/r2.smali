.class public final Lmj/r2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lxl/u;

.field public final b:Lxl/j0;

.field public final c:Lxl/e2;

.field public final d:Lbm/u1;

.field public final e:Lwv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmj/h2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmj/h2;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lxl/u;Lxl/j0;Lxl/e2;Lbm/u1;Lwv/d;)V
    .locals 1

    const-string v0, "chatHistoryDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationMessageDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/r2;->a:Lxl/u;

    iput-object p2, p0, Lmj/r2;->b:Lxl/j0;

    iput-object p3, p0, Lmj/r2;->c:Lxl/e2;

    iput-object p4, p0, Lmj/r2;->d:Lbm/u1;

    iput-object p5, p0, Lmj/r2;->e:Lwv/d;

    return-void
.end method

.method public static final a(Lmj/r2;Lcom/miui/notes/storage/entity/ChatItem;JLyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Lmj/i2;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lmj/i2;

    iget v5, v4, Lmj/i2;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmj/i2;->e:I

    goto :goto_0

    :cond_0
    new-instance v4, Lmj/i2;

    invoke-direct {v4, v0, v2}, Lmj/i2;-><init>(Lmj/r2;Lyu/c;)V

    :goto_0
    iget-object v2, v4, Lmj/i2;->c:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lmj/i2;->e:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v9, v4, Lmj/i2;->b:J

    iget-object v1, v4, Lmj/i2;->a:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v12, v9

    goto/16 :goto_10

    :cond_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lul/f;->a:Lgw/q;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    sget-object v6, Lul/f;->a:Lgw/q;

    if-nez v2, :cond_7

    sget-object v2, Lul/m;->Companion:Lul/l;

    invoke-virtual {v2}, Lul/l;->serializer()Lbw/a;

    move-result-object v2

    invoke-static {v2}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/storage/entity/StepData;

    instance-of v12, v11, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    if-eqz v12, :cond_4

    new-instance v13, Lul/m;

    check-cast v11, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->getStatus()Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->getContent()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string/jumbo v14, "thinking"

    const/16 v17, 0x0

    const/16 v20, 0x38

    invoke-direct/range {v13 .. v20}, Lul/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    instance-of v12, v11, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    if-eqz v12, :cond_5

    new-instance v13, Lul/m;

    check-cast v11, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getStatus()Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getToolName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getToolDisplayName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getResultSummary()Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v14, "tool"

    const/16 v16, 0x0

    const/16 v20, 0x4

    invoke-direct/range {v13 .. v20}, Lul/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v6, v2, v10}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_3

    :cond_7
    move-object/from16 v18, v7

    :goto_3
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v9, "imageLocalPaths"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v7

    :goto_4
    instance-of v9, v2, Ljava/util/List;

    if-eqz v9, :cond_9

    check-cast v2, Ljava/util/List;

    goto :goto_5

    :cond_9
    move-object v2, v7

    :goto_5
    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    sget-object v9, Lfw/b1;->a:Lfw/b1;

    invoke-static {v9}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object v9

    invoke-virtual {v6, v9, v2}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v20, v7

    :goto_7
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v9, "linkedNotes"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :cond_c
    move-object v2, v7

    :goto_8
    instance-of v9, v2, Ljava/util/List;

    if-eqz v9, :cond_d

    check-cast v2, Ljava/util/List;

    goto :goto_9

    :cond_d
    move-object v2, v7

    :goto_9
    if-eqz v2, :cond_13

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v11, :cond_f

    check-cast v10, Lcom/miui/notes/storage/entity/NoteEntity;

    goto :goto_b

    :cond_f
    move-object v10, v7

    :goto_b
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_c

    :cond_10
    move-object v10, v7

    :goto_c
    if-eqz v10, :cond_e

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    move-object v9, v7

    :goto_d
    if-eqz v9, :cond_13

    sget-object v2, Lfw/k0;->a:Lfw/k0;

    invoke-static {v2}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object v2

    invoke-virtual {v6, v2, v9}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    move-object/from16 v22, v2

    goto :goto_f

    :cond_13
    const-string v2, "[]"

    goto :goto_e

    :goto_f
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lul/f;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    new-instance v9, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    move-result v19

    const-wide/16 v10, 0x0

    move-wide/from16 v12, p2

    invoke-direct/range {v9 .. v22}, Lcom/miui/notes/storage/entity/ChatItemEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lmj/i2;->a:Lcom/miui/notes/storage/entity/ChatItem;

    move-wide/from16 v12, p2

    iput-wide v12, v4, Lmj/i2;->b:J

    iput v3, v4, Lmj/i2;->e:I

    iget-object v2, v0, Lmj/r2;->a:Lxl/u;

    check-cast v2, Lxl/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxl/x;

    invoke-direct {v6, v2, v9, v3}, Lxl/x;-><init>(Lxl/a0;Lcom/miui/notes/storage/entity/ChatItemEntity;I)V

    iget-object v2, v2, Lxl/a0;->a:Lz1/l0;

    const/4 v9, 0x0

    invoke-static {v6, v4, v2, v9, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_14

    goto :goto_11

    :cond_14
    :goto_10
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v1

    const-string v6, "insertAndMarkDirty: \u63d2\u5165\u6210\u529f rowId="

    const-string v9, ", noteId="

    invoke-static {v2, v3, v6, v9}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChatPersistenceManager"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, Lmj/i2;->a:Lcom/miui/notes/storage/entity/ChatItem;

    iput-wide v12, v4, Lmj/i2;->b:J

    iput v8, v4, Lmj/i2;->e:I

    invoke-virtual {v0, v12, v13, v4}, Lmj/r2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    :goto_11
    return-object v5

    :cond_15
    :goto_12
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method


# virtual methods
.method public final b(JLyu/c;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    const-string v4, "markConversationDirty: \u89e6\u53d1 syncTrigger.onDataChanged(), noteId="

    const-string v5, "markConversationDirty: \u521b\u5efa\u65b0 sync_metadata \u8bb0\u5f55, noteId="

    const-string v6, "markConversationDirty: \u6807\u8bb0\u5df2\u6709\u8bb0\u5f55\u4e3a dirty, noteId="

    instance-of v7, v3, Lmj/k2;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lmj/k2;

    iget v8, v7, Lmj/k2;->e:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lmj/k2;->e:I

    goto :goto_0

    :cond_0
    new-instance v7, Lmj/k2;

    invoke-direct {v7, v0, v3}, Lmj/k2;-><init>(Lmj/r2;Lyu/c;)V

    :goto_0
    iget-object v3, v7, Lmj/k2;->c:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v7, Lmj/k2;->e:I

    sget-object v10, Lru/e0;->a:Lru/e0;

    const-string v11, "note_conversation"

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const-string v15, "ChatPersistenceManager"

    if-eqz v9, :cond_4

    if-eq v9, v14, :cond_3

    if-eq v9, v13, :cond_2

    if-ne v9, v12, :cond_1

    iget-wide v1, v7, Lmj/k2;->a:J

    :goto_1
    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v7, Lmj/k2;->a:J

    goto :goto_1

    :cond_3
    iget-wide v1, v7, Lmj/k2;->a:J

    iget-object v9, v7, Lmj/k2;->b:Lxl/e2;

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v9, v0, Lmj/r2;->c:Lxl/e2;

    if-nez v9, :cond_5

    const-string v0, "markConversationDirty: syncMetadataDao \u672a\u6ce8\u5165, \u8df3\u8fc7"

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    :try_start_2
    iput-object v9, v7, Lmj/k2;->b:Lxl/e2;

    iput-wide v1, v7, Lmj/k2;->a:J

    iput v14, v7, Lmj/k2;->e:I

    move-object v3, v9

    check-cast v3, Lxl/j2;

    invoke-virtual {v3, v1, v2, v11, v7}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_2
    check-cast v3, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v5

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getVersion()I

    move-result v12

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedTimestamp()J

    move-result-wide v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", isDirty="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", version="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", lastSyncedTimestamp="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v7, Lmj/k2;->b:Lxl/e2;

    iput-wide v1, v7, Lmj/k2;->a:J

    const/4 v3, 0x2

    iput v3, v7, Lmj/k2;->e:I

    check-cast v9, Lxl/j2;

    invoke-virtual {v9, v1, v2, v11, v7}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string v19, "note_conversation"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "toString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v25, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1e41

    const/16 v37, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-wide/from16 v20, v1

    move-object/from16 v22, v3

    :try_start_3
    invoke-direct/range {v16 .. v37}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v3, v16

    const/4 v5, 0x0

    :try_start_4
    iput-object v5, v7, Lmj/k2;->b:Lxl/e2;

    iput-wide v1, v7, Lmj/k2;->a:J

    iput v12, v7, Lmj/k2;->e:I

    check-cast v9, Lxl/j2;

    invoke-virtual {v9, v3, v7}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v3, v8, :cond_8

    :goto_3
    return-object v8

    :cond_8
    :goto_4
    iget-object v0, v0, Lmj/r2;->d:Lbm/u1;

    if-eqz v0, :cond_9

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    const-string v3, "null"

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", syncTrigger="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v10

    :catch_1
    move-exception v0

    move-wide/from16 v1, v20

    :goto_6
    const-string v3, "Failed to mark conversation dirty: noteId="

    invoke-static {v3, v1, v2, v15, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :cond_a
    return-object v10
.end method

.method public final c(Lcom/miui/notes/storage/entity/ChatItem;J)V
    .locals 8

    const-string v0, "chatItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lul/f;->b:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ", noteId="

    const-string v2, "ChatPersistenceManager"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saveChatItem: \u8df3\u8fc7\u975e\u6301\u4e45\u5316\u7c7b\u578b type="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "saveChatItem: type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", textLen="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ts="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v4, v5, v2}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lmj/o2;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v1 .. v6}, Lmj/o2;-><init>(JLcom/miui/notes/storage/entity/ChatItem;Lmj/r2;Lwu/e;)V

    iget-object p0, v5, Lmj/r2;->e:Lwv/d;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, v0, p1, v1, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final d(Lcom/miui/notes/storage/entity/ChatItem;JLmj/y0;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lul/f;->b:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "saveChatItemSync: type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noteId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", textLen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ChatPersistenceManager"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v2, Lmj/p2;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v5, p1

    move-wide v3, p2

    invoke-direct/range {v2 .. v7}, Lmj/p2;-><init>(JLcom/miui/notes/storage/entity/ChatItem;Lmj/r2;Lwu/e;)V

    invoke-static {v0, v2, p4}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final e(Lcom/miui/notes/storage/entity/ChatItem;J)V
    .locals 8

    const-string v0, "chatItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lul/f;->b:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ", noteId="

    const-string v2, "ChatPersistenceManager"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateChatItemState: \u8df3\u8fc7\u975e\u6301\u4e45\u5316\u7c7b\u578b type="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "updateChatItemState: type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ts="

    const-string v1, ", isCompleted="

    invoke-static {v6, v3, v4, v0, v1}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v5}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lmj/q2;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v1 .. v6}, Lmj/q2;-><init>(JLcom/miui/notes/storage/entity/ChatItem;Lmj/r2;Lwu/e;)V

    iget-object p0, v5, Lmj/r2;->e:Lwv/d;

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, v0, p1, v1, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
