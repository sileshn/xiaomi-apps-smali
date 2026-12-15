.class public final Lmi/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lkotlinx/coroutines/flow/p1;

.field public final c:Lkotlinx/coroutines/flow/x0;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public f:J

.field public g:Lrv/r1;

.field public h:Ljava/lang/Long;

.field public i:Lr1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmi/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmi/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "synchronizedList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmi/g;->a:Ljava/util/List;

    sget-object v0, Lsu/t;->a:Lsu/t;

    invoke-static {v0}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v0

    iput-object v0, p0, Lmi/g;->b:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lkotlinx/coroutines/flow/x0;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/x0;-><init>(Lkotlinx/coroutines/flow/v0;)V

    iput-object v1, p0, Lmi/g;->c:Lkotlinx/coroutines/flow/x0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lmi/g;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static h(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/StepData;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/StepData;->getStatus()Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v2

    sget-object v3, Lcom/miui/notes/storage/entity/StepStatus;->RUNNING:Lcom/miui/notes/storage/entity/StepStatus;

    if-ne v2, v3, :cond_2

    instance-of v2, v1, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    sget-object v2, Lcom/miui/notes/storage/entity/StepStatus;->STOPPED:Lcom/miui/notes/storage/entity/StepStatus;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v4}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->copy$default(Lcom/miui/notes/storage/entity/StepData$ThinkingStep;Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    move-result-object v1

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    sget-object v7, Lcom/miui/notes/storage/entity/StepStatus;->STOPPED:Lcom/miui/notes/storage/entity/StepStatus;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->copy$default(Lcom/miui/notes/storage/entity/StepData$ToolStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/StepData$ToolStep;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/miui/notes/storage/entity/ChatItem;)V
    .locals 8

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ChatItemManager"

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ChatItemManager"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 addChatItem: type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLen="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ChatItemManager"

    const-string/jumbo v1, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmi/g;->a:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lmi/g;->a:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v2

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->NOTE_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v2, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v2, p0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lmi/g;->i()V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lmi/g;->g()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/StepData;

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    instance-of v6, v4, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    if-eqz v6, :cond_0

    check-cast v4, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->getStatus()Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v6

    sget-object v7, Lcom/miui/notes/storage/entity/StepStatus;->RUNNING:Lcom/miui/notes/storage/entity/StepStatus;

    if-ne v6, v7, :cond_0

    invoke-static {v15}, Lsu/o;->i(Ljava/util/List;)I

    move-result v6

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v0, v8, v7, v8}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->copy$default(Lcom/miui/notes/storage/entity/StepData$ThinkingStep;Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    move-result-object v0

    invoke-virtual {v15, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    sget-object v6, Lcom/miui/notes/storage/entity/StepStatus;->RUNNING:Lcom/miui/notes/storage/entity/StepStatus;

    invoke-direct {v4, v0, v6}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;-><init>(Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3bf

    const/16 v20, 0x0

    invoke-static/range {v5 .. v20}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lmi/g;->i()V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v2, p2

    const-string/jumbo v0, "toolName"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lmi/g;->d()V

    invoke-virtual/range {p0 .. p0}, Lmi/g;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v8, p0

    iget-object v9, v8, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/miui/notes/storage/entity/ChatItem;

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    sget-object v4, Lcom/miui/notes/storage/entity/StepStatus;->RUNNING:Lcom/miui/notes/storage/entity/StepStatus;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/storage/entity/StepData$ToolStep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "\u6b63\u5728\u5e2e\u4f60"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3bb

    const/16 v25, 0x0

    invoke-static/range {v10 .. v25}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v0

    invoke-interface {v9, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lmi/g;->i()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lmi/g;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/StepData;

    instance-of v5, v3, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    if-eqz v5, :cond_0

    check-cast v3, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->getStatus()Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v5

    sget-object v6, Lcom/miui/notes/storage/entity/StepStatus;->RUNNING:Lcom/miui/notes/storage/entity/StepStatus;

    if-ne v5, v6, :cond_0

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v14}, Lsu/o;->i(Ljava/util/List;)I

    move-result v5

    sget-object v6, Lcom/miui/notes/storage/entity/StepStatus;->COMPLETED:Lcom/miui/notes/storage/entity/StepStatus;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v8, v6, v7, v8}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->copy$default(Lcom/miui/notes/storage/entity/StepData$ThinkingStep;Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    move-result-object v3

    invoke-virtual {v14, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v18, 0x3bf

    const/16 v19, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v19}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lmi/g;->i()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string/jumbo v2, "toolName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lmi/g;->g()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p0

    iget-object v4, v3, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v5, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/storage/entity/StepData;

    instance-of v9, v7, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    if-eqz v9, :cond_0

    check-cast v7, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getToolName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->getStatus()Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v7

    sget-object v9, Lcom/miui/notes/storage/entity/StepStatus;->RUNNING:Lcom/miui/notes/storage/entity/StepStatus;

    if-ne v7, v9, :cond_0

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_0
    if-eq v0, v8, :cond_3

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "null cannot be cast to non-null type com.miui.notes.storage.entity.StepData.ToolStep"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v5

    check-cast v8, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v12, Lcom/miui/notes/storage/entity/StepStatus;->COMPLETED:Lcom/miui/notes/storage/entity/StepStatus;

    if-eqz v1, :cond_2

    const/16 v7, 0xc8

    invoke-static {v7, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->copy$default(Lcom/miui/notes/storage/entity/StepData$ToolStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/StepData$ToolStep;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3bf

    const/16 v21, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v6 .. v21}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lmi/g;->i()V

    :cond_3
    return-void
.end method

.method public final f(Ljava/lang/String;)Lcom/miui/notes/storage/entity/ChatItem;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lmi/g;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v1, v0, Lmi/g;->g:Lrv/r1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, v0, Lmi/g;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Lmi/g;->g()Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "ChatItemManager"

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v5, v0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v10, Lcom/miui/notes/storage/entity/StepData;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/StepData;->getStatus()Lcom/miui/notes/storage/entity/StepStatus;

    move-result-object v9

    sget-object v12, Lcom/miui/notes/storage/entity/StepStatus;->RUNNING:Lcom/miui/notes/storage/entity/StepStatus;

    if-ne v9, v12, :cond_3

    instance-of v9, v10, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    if-eqz v9, :cond_1

    check-cast v10, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    sget-object v9, Lcom/miui/notes/storage/entity/StepStatus;->COMPLETED:Lcom/miui/notes/storage/entity/StepStatus;

    const/4 v12, 0x1

    invoke-static {v10, v2, v9, v12, v2}, Lcom/miui/notes/storage/entity/StepData$ThinkingStep;->copy$default(Lcom/miui/notes/storage/entity/StepData$ThinkingStep;Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/StepData$ThinkingStep;

    move-result-object v10

    goto :goto_1

    :cond_1
    instance-of v9, v10, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    if-eqz v9, :cond_2

    move-object v12, v10

    check-cast v12, Lcom/miui/notes/storage/entity/StepData$ToolStep;

    sget-object v16, Lcom/miui/notes/storage/entity/StepStatus;->COMPLETED:Lcom/miui/notes/storage/entity/StepStatus;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/miui/notes/storage/entity/StepData$ToolStep;->copy$default(Lcom/miui/notes/storage/entity/StepData$ToolStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/StepStatus;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/StepData$ToolStep;

    move-result-object v10

    goto :goto_1

    :cond_2
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_0

    :cond_4
    invoke-static {}, Lsu/o;->q()V

    throw v2

    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v2

    move v8, v3

    const-wide/16 v2, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move-object v12, v1

    move-object v1, v6

    move-object v10, v7

    const-wide/16 v6, 0x0

    move/from16 v16, v8

    move-object v15, v9

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x1

    move-object/from16 v19, v15

    const/16 v15, 0x33b

    move/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v22, v5

    move-object/from16 v21, v19

    move/from16 v0, v20

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v16}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v1

    move-object/from16 v2, v22

    invoke-interface {v2, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/ChatItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[thinking] finalizeThinkingStatus: FINALIZE id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, v18

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u2192 completed, finalText="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", activeThinkingId\u2192null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v21

    invoke-static {v15, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object/from16 v1, p0

    iput-object v7, v1, Lmi/g;->h:Ljava/lang/Long;

    invoke-virtual {v1}, Lmi/g;->i()V

    return-object v0

    :cond_6
    move-object/from16 v5, p1

    move-object v12, v1

    move-object v7, v2

    move-object v15, v4

    move-object v1, v0

    iput-object v7, v1, Lmi/g;->h:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[thinking] finalizeThinkingStatus: SKIP (no active), snapshotActiveId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", finalText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final g()Ljava/lang/Integer;
    .locals 9

    iget-object v0, p0, Lmi/g;->h:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v5

    iget-object v3, p0, Lmi/g;->h:Ljava/lang/Long;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_2
    if-eq v2, v4, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lmi/g;->b:Lkotlinx/coroutines/flow/p1;

    iget-object v1, p0, Lmi/g;->a:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lmi/g;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final j(Ljava/lang/String;)J
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lmi/g;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v1, v0, Lmi/g;->g:Lrv/r1;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmi/g;->f:J

    iget-object v1, v0, Lmi/g;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Lmi/g;->g()Ljava/lang/Integer;

    move-result-object v2

    const-string v3, ", text="

    const-string v4, "ChatItemManager"

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v6, v0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v1

    move-object v1, v2

    move-object v7, v3

    const-wide/16 v2, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move-object v11, v6

    move-object v10, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    move-object v15, v9

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v15

    const/16 v15, 0x3fb

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move v0, v5

    move-object/from16 v23, v17

    move-object/from16 v22, v19

    move-object/from16 v21, v20

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v16}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v1

    move-object/from16 v11, v23

    invoke-interface {v11, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[thinking] showThinkingStatus: REUSE existing id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, v18

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lmi/g;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v3, p0

    iput-wide v0, v3, Lmi/g;->f:J

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    move-object/from16 v5, p1

    move-object v1, v3

    move-object v2, v4

    move-object v3, v0

    move-object/from16 v16, v1

    new-instance v1, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v0, v3, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->THINKING_EXECUTION:Lcom/miui/notes/storage/entity/ChatItemType;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v2

    move-wide v2, v6

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v15

    const/16 v15, 0x338

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v25, v19

    move-object/from16 v24, v20

    invoke-direct/range {v1 .. v16}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lmi/g;->h:Ljava/lang/Long;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v6

    const-string v4, "[thinking] showThinkingStatus: CREATE new id="

    move-object/from16 v10, v24

    invoke-static {v2, v3, v4, v10, v5}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", activeThinkingId\u2192"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, v25

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lmi/g;->f:J

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(Ljava/lang/Long;)Lcom/miui/notes/storage/entity/ChatItem;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmi/g;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v2, v0, Lmi/g;->g:Lrv/r1;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v0, Lmi/g;->h:Ljava/lang/Long;

    if-nez v2, :cond_1

    const-string v0, "ChatItemManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "[thinking] stopGeneration: SKIP (no active), expectedId="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v0, "ChatItemManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[thinking] stopGeneration: SKIP (id mismatch), expectedId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeThinkingId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (\u8868\u660e\u672c\u4efb\u52a1\u7684\u601d\u8003\u5361\u7247\u5df2\u88ab\u540e\u6765\u8005\u66ff\u6362,\u7531\u540e\u6765\u8005\u63a5\u7ba1\u6e05\u7406)"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v4, v0, Lmi/g;->a:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, Lmi/g;->g()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v9

    sget-object v10, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v9, v10, :cond_3

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ChatItem;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    move v6, v8

    :goto_0
    if-eq v6, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    iget-object v8, v0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v8, v0, Lmi/g;->a:Ljava/util/List;

    xor-int/lit8 v21, v7, 0x1

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItem;->getSteps()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lmi/g;->h(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x23f

    const/16 v24, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v24}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v9

    move/from16 v10, v21

    invoke-interface {v8, v5, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/entity/ChatItem;

    if-eqz v7, :cond_6

    add-int/2addr v5, v6

    iget-object v6, v0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/miui/notes/storage/entity/ChatItem;

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x2ff

    const/16 v26, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v11 .. v26}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v9

    invoke-interface {v6, v5, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v5, "ChatItemManager"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    const-string v9, "getStackTrace(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    invoke-static {v9, v6}, Lsu/m;->p(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StackTraceElement;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "getClassName(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x2e

    invoke-static {v11, v9, v9}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v3

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[thinking] stopGeneration: STOP id="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " \u2192 isStopped="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hasAiText="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", expectedId="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeThinkingId\u2192null, caller="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_8
    move-object v8, v3

    :goto_3
    monitor-exit v4

    if-nez v8, :cond_9

    return-object v3

    :cond_9
    iput-object v3, v0, Lmi/g;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Lmi/g;->i()V

    return-object v8

    :goto_4
    monitor-exit v4

    throw v0
.end method

.method public final l(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string/jumbo v2, "text"

    move-object/from16 v7, p1

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmi/g;->a:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, -0x1

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v6

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->NOTE_CONTENT:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v6, v9, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_1
    move v3, v8

    :goto_1
    if-ne v3, v8, :cond_2

    goto :goto_4

    :cond_2
    iget-object v4, v0, Lmi/g;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v0, v0, Lmi/g;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lsu/u;->a:Lsu/u;

    :cond_3
    invoke-static {v5, v1}, Lsu/x;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_2
    move-object/from16 v16, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/ChatItem;->getMetadata()Ljava/util/Map;

    move-result-object v1

    goto :goto_2

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1f3

    const/16 v18, 0x0

    move v8, v3

    move-object v3, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v1, v8

    move-wide/from16 v8, p2

    invoke-static/range {v3 .. v18}, Lcom/miui/notes/storage/entity/ChatItem;->copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    :goto_4
    monitor-exit v2

    return v4

    :goto_5
    monitor-exit v2

    throw v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmi/g;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmi/g;->g:Lrv/r1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrv/k1;->e()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmi/g;->i:Lr1/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Lmi/f;

    invoke-direct {v1, p0, v0}, Lmi/f;-><init>(Lmi/g;Lwu/e;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lmi/g;->g:Lrv/r1;

    return-void
.end method
