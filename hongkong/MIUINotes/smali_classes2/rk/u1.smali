.class public final Lrk/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrk/s1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrk/s1;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmj/v4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmj/v4;-><init>(I)V

    invoke-static {v0}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object v0

    iput-object v0, p0, Lrk/u1;->a:Lgw/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 21

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v3

    sget-object v4, Lrk/t1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_e

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    move-object/from16 v4, p0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted()Z

    move-result v3

    if-nez v3, :cond_2

    move-object/from16 v4, p0

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v2

    const-string/jumbo v3, "steps"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v2, "[]"

    move-object/from16 v4, p0

    :goto_1
    move-object v11, v2

    goto/16 :goto_4

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/StepData;

    instance-of v5, v4, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    if-eqz v5, :cond_4

    new-instance v13, Lul/m;

    check-cast v4, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->getStatus()Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->getContent()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string/jumbo v14, "thinking"

    const/16 v17, 0x0

    const/16 v20, 0x38

    invoke-direct/range {v13 .. v20}, Lul/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_4
    instance-of v5, v4, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    if-eqz v5, :cond_5

    new-instance v13, Lul/m;

    check-cast v4, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getStatus()Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getToolName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getToolDisplayName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getResultSummary()Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v14, "tool"

    const/16 v16, 0x0

    const/16 v20, 0x4

    invoke-direct/range {v13 .. v20}, Lul/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v2, Lul/m;->Companion:Lul/l;

    invoke-virtual {v2}, Lul/l;->serializer()Lbw/a;

    move-result-object v2

    invoke-static {v2}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v5, v4, Lrk/u1;->a:Lgw/q;

    invoke-virtual {v5, v2, v3}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :goto_4
    new-instance v6, Lrk/m1;

    invoke-direct/range {v6 .. v12}, Lrk/m1;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    move-object v5, v6

    :goto_5
    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    move-object/from16 v4, p0

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v6, "linkedNotes"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_6
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_9

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    :cond_9
    if-nez v5, :cond_a

    sget-object v5, Lsu/t;->a:Lsu/t;

    :cond_a
    move-object v12, v5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v3, v12

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrk/o1;

    instance-of v3, v3, Lrk/l1;

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_7

    :cond_c
    const/4 v2, -0x1

    :goto_7
    if-ltz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type com.miui.notes.notesui.feature.search.SearchChatMessage.AIMessage"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lrk/l1;

    const-string/jumbo v5, "text"

    iget-object v11, v3, Lrk/l1;->c:Ljava/lang/String;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lrk/l1;

    iget-wide v7, v3, Lrk/l1;->a:J

    iget-wide v9, v3, Lrk/l1;->b:J

    invoke-direct/range {v6 .. v12}, Lrk/l1;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v9

    new-instance v6, Lrk/l1;

    invoke-direct/range {v6 .. v12}, Lrk/l1;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    move-object/from16 v4, p0

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v6, "folderName"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object v3, v5

    :goto_8
    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_10

    check-cast v3, Ljava/lang/String;

    move-object v13, v3

    goto :goto_9

    :cond_10
    move-object v13, v5

    :goto_9
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v3, "imageLocalPaths"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :cond_11
    move-object v2, v5

    :goto_a
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_12

    check-cast v2, Ljava/util/List;

    goto :goto_b

    :cond_12
    move-object v2, v5

    :goto_b
    if-eqz v2, :cond_14

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object v14, v5

    new-instance v7, Lrk/n1;

    invoke-direct/range {v7 .. v14}, Lrk/n1;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    sget-object v1, Lsu/t;->a:Lsu/t;

    if-nez v0, :cond_6

    const-string v0, "[]"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    iget-object p0, p0, Lrk/u1;->a:Lgw/q;

    sget-object v0, Lul/m;->Companion:Lul/l;

    invoke-virtual {v0}, Lul/l;->serializer()Lbw/a;

    move-result-object v0

    invoke-static {v0}, Lt6/p6;->a(Lbw/a;)Lfw/c;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lul/m;

    iget-object v3, v2, Lul/m;->a:Ljava/lang/String;

    const-string/jumbo v4, "thinking"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    iget-object v5, v2, Lul/m;->b:Ljava/lang/String;

    if-eqz v3, :cond_2

    :try_start_1
    new-instance v3, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    iget-object v2, v2, Lul/m;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-static {v5}, Lcom/miui/notes/storage/entity/StepStatus;->valueOf(Ljava/lang/String;)Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;-><init>(Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;)V

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance v3, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    iget-object v6, v2, Lul/m;->d:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v4

    :cond_3
    iget-object v7, v2, Lul/m;->e:Ljava/lang/String;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v7

    :goto_2
    iget-object v2, v2, Lul/m;->f:Ljava/lang/String;

    invoke-static {v5}, Lcom/miui/notes/storage/entity/StepStatus;->valueOf(Ljava/lang/String;)Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v5

    invoke-direct {v3, v6, v4, v2, v5}, Lcom/miui/notes/storage/entity/StepData$ToolStep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;)V

    :goto_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_5
    return-object v0

    :goto_4
    const-string v0, "deserialize steps failed: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SessionPersistHelper"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    return-object v1
.end method
