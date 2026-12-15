.class public final Lmi/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lmi/g;

.field public final b:Lgv/l;

.field public final c:Lgv/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmi/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmi/m;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lmi/g;Lgv/l;Lgv/l;)V
    .locals 1

    const-string v0, "chatItemManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi/n;->a:Lmi/g;

    iput-object p2, p0, Lmi/n;->b:Lgv/l;

    iput-object p3, p0, Lmi/n;->c:Lgv/l;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 10

    iget-object v0, p0, Lmi/n;->a:Lmi/g;

    iget-object v1, v0, Lmi/g;->a:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v2

    sget-object v3, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v2, v3, :cond_0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-gez v0, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    add-int/lit8 v0, v0, 0x1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->TURN_FOOTER:Lcom/miui/notes/storage/entity/ChatItemType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v4, :cond_4

    monitor-exit v1

    return-void

    :cond_5
    :goto_1
    :try_start_2
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lsu/z;

    invoke-direct {v2, v0}, Lsu/z;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Lsu/z;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    move-object v2, v0

    check-cast v2, Lsu/y;

    iget-object v2, v2, Lsu/y;->b:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lsu/y;

    iget-object v2, v2, Lsu/y;->b:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v4, p0, Lmi/n;->b:Lgv/l;

    invoke-interface {v4, v2}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lru/i;

    invoke-direct {v3, v4, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    if-eqz v3, :cond_6

    :cond_8
    if-nez v3, :cond_9

    monitor-exit v1

    return-void

    :cond_9
    monitor-exit v1

    iget-object v0, v3, Lru/i;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, v3, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v4, p0

    move-wide v7, p1

    invoke-virtual/range {v4 .. v9}, Lmi/n;->c(JJLjava/lang/String;)V

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final b(J)V
    .locals 11

    iget-object v0, p0, Lmi/n;->a:Lmi/g;

    iget-object v1, v0, Lmi/g;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter v1

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v6

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->USER_MESSAGE:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v6, v9, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_0
    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v5, v8

    goto :goto_0

    :cond_2
    invoke-static {}, Lsu/o;->q()V

    throw v7

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4, v3}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    :goto_3
    add-int/lit8 v5, v5, 0x1

    invoke-interface {v1, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_5

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/ChatItem;->getType()Lcom/miui/notes/storage/entity/ChatItemType;

    move-result-object v8

    sget-object v9, Lcom/miui/notes/storage/entity/ChatItemType;->TURN_FOOTER:Lcom/miui/notes/storage/entity/ChatItemType;

    if-ne v8, v9, :cond_6

    goto :goto_2

    :cond_7
    :goto_4
    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lsu/z;

    invoke-direct {v6, v5}, Lsu/z;-><init>(Ljava/util/List;)V

    invoke-virtual {v6}, Lsu/z;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    move-object v6, v5

    check-cast v6, Lsu/y;

    iget-object v6, v6, Lsu/y;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v6, v5

    check-cast v6, Lsu/y;

    iget-object v6, v6, Lsu/y;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v8, p0, Lmi/n;->b:Lgv/l;

    invoke-interface {v8, v6}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItem;->getTimestamp()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v9, Lru/i;

    invoke-direct {v9, v8, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object v9, v7

    :goto_5
    if-eqz v9, :cond_8

    goto :goto_6

    :cond_a
    move-object v9, v7

    :goto_6
    if-nez v9, :cond_b

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_c
    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    const-string v1, "TurnFooterInjector"

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "backfillAllTurns: \u8865 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u4e2a footer, noteId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/i;

    iget-object v2, v1, Lru/i;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v1, v1, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v3, p0

    move-wide v6, p1

    invoke-virtual/range {v3 .. v8}, Lmi/n;->c(JJLjava/lang/String;)V

    goto :goto_7

    :cond_e
    :goto_8
    return-void

    :goto_9
    monitor-exit v1

    throw p0
.end method

.method public final c(JJLjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v2, v0, Lmi/n;->a:Lmi/g;

    iget-object v3, v2, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    move-object v5, v2

    move-wide v2, v3

    sget-object v4, Lcom/miui/notes/storage/entity/ChatItemType;->TURN_FOOTER:Lcom/miui/notes/storage/entity/ChatItemType;

    const-wide/16 v6, 0x1

    add-long v6, p1, v6

    new-instance v8, Lru/i;

    const-string v9, "copyContent"

    move-object/from16 v10, p5

    invoke-direct {v8, v9, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0x1e0

    const/16 v16, 0x0

    move-object v8, v5

    const-string v5, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, v8

    move-wide/from16 v8, p3

    invoke-direct/range {v1 .. v16}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v0, v1}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lmi/n;->c:Lgv/l;

    invoke-interface {v0, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
