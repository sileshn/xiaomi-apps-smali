.class public final synthetic Law/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Law/b;->a:I

    iput-object p2, p0, Law/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Law/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v1, "Listener \u56de\u8c03\u5f02\u5e38"

    const-string v2, "AgentCoordinatorImpl"

    const-string v0, "iterator(...)"

    const-string v3, "status"

    const-string v4, "name"

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object v6, p0, Law/b;->c:Ljava/lang/Object;

    iget-object v7, p0, Law/b;->b:Ljava/lang/Object;

    iget p0, p0, Law/b;->a:I

    packed-switch p0, :pswitch_data_0

    move-object p0, p1

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v7, Lvj/i9;

    iget v2, v7, Lvj/i9;->f:I

    iget-object v3, v7, Lvj/i9;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    sub-int/2addr v1, p0

    sub-int/2addr v1, v0

    if-ge v1, v0, :cond_3

    iget p0, v7, Lvj/i9;->f:I

    add-int/lit8 p0, p0, 0xa

    iget-object v0, v7, Lvj/i9;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p0, v0, :cond_0

    move p0, v0

    :cond_0
    iget v0, v7, Lvj/i9;->f:I

    if-gt p0, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-ge v0, p0, :cond_2

    move-object v1, v6

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;

    invoke-virtual {v7, v1, v0}, Lvj/i9;->a(Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput p0, v7, Lvj/i9;->f:I

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0
    move-object p0, p1

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Long;

    sget p0, Lvj/t1;->I1:I

    move-object v8, v7

    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->S0(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v5

    :pswitch_1
    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Lcom/miui/notes/agent/engine/ToolCallStatus;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/String;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmj/q0;

    invoke-virtual {v7, p0, v8, v9}, Lmj/q0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Lcom/miui/notes/agent/coordinator/a;

    iget-object p0, v6, Lcom/miui/notes/agent/coordinator/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/coordinator/AgentStateListener;

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lge/u;->valueOf(Ljava/lang/String;)Lge/u;

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentStateListener;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    return-object v5

    :pswitch_2
    move-object p0, p1

    check-cast p0, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Lcom/miui/notes/agent/engine/ToolCallStatus;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/String;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lgv/q;

    if-eqz v7, :cond_5

    invoke-interface {v7, p0, v8, v9}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v6, Lcom/miui/notes/agent/coordinator/a;

    iget-object p0, v6, Lcom/miui/notes/agent/coordinator/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/coordinator/AgentStateListener;

    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lge/u;->valueOf(Ljava/lang/String;)Lge/u;

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentStateListener;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    return-object v5

    :pswitch_3
    move-object p0, p1

    check-cast p0, Ljava/lang/Throwable;

    move-object/from16 p0, p2

    check-cast p0, Lru/e0;

    move-object/from16 p0, p3

    check-cast p0, Lwu/j;

    sget-object p0, Law/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    check-cast v6, Law/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Law/d;

    const/4 v0, 0x0

    invoke-virtual {p0, v7, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Law/d;->h(Ljava/lang/Object;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
