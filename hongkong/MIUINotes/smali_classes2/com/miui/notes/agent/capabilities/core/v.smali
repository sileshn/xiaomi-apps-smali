.class public final Lcom/miui/notes/agent/capabilities/core/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbm/d0;

.field public final c:Lcom/miui/notes/core/event/AppEventBus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/q;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbm/d0;Lcom/miui/notes/core/event/AppEventBus;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEventBus"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/v;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/v;->b:Lbm/d0;

    iput-object p3, p0, Lcom/miui/notes/agent/capabilities/core/v;->c:Lcom/miui/notes/core/event/AppEventBus;

    return-void
.end method


# virtual methods
.method public final a(JLyu/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/miui/notes/agent/capabilities/core/t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/miui/notes/agent/capabilities/core/t;

    iget v1, v0, Lcom/miui/notes/agent/capabilities/core/t;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/notes/agent/capabilities/core/t;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/notes/agent/capabilities/core/t;

    invoke-direct {v0, p0, p3}, Lcom/miui/notes/agent/capabilities/core/t;-><init>(Lcom/miui/notes/agent/capabilities/core/v;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lcom/miui/notes/agent/capabilities/core/t;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/agent/capabilities/core/t;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/miui/notes/agent/capabilities/core/t;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide p1, v0, Lcom/miui/notes/agent/capabilities/core/t;->a:J

    iput v3, v0, Lcom/miui/notes/agent/capabilities/core/t;->d:I

    iget-object p3, p0, Lcom/miui/notes/agent/capabilities/core/v;->b:Lbm/d0;

    check-cast p3, Lbm/t1;

    invoke-virtual {p3, p1, p2, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p3, :cond_4

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/s;

    const-string/jumbo p0, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    invoke-static {p1, p2, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x6

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/agent/capabilities/core/s;-><init>(IIILjava/lang/String;Z)V

    return-object v0

    :cond_4
    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "schedule"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Lcom/miui/notes/agent/capabilities/core/s;

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u7b14\u8bb0\u7c7b\u578b\u4e0d\u662f\u65e5\u7a0b\u5361\u7247\uff0c\u5f53\u524d\u7c7b\u578b: "

    invoke-static {p1, p0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x6

    invoke-direct/range {v1 .. v6}, Lcom/miui/notes/agent/capabilities/core/s;-><init>(IIILjava/lang/String;Z)V

    return-object v1

    :cond_5
    new-instance p3, Llg/x;

    invoke-direct {p3, p1, p2}, Llg/x;-><init>(J)V

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/v;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {p0, p3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/s;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, -0x1

    const/16 v3, 0x8

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/agent/capabilities/core/s;-><init>(IIILjava/lang/String;Z)V

    return-object v0
.end method

.method public final b(JLyu/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    const/4 v4, 0x1

    const-string v5, "CalendarSyncService"

    instance-of v6, v0, Lcom/miui/notes/agent/capabilities/core/u;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lcom/miui/notes/agent/capabilities/core/u;

    iget v7, v6, Lcom/miui/notes/agent/capabilities/core/u;->d:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/miui/notes/agent/capabilities/core/u;->d:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/miui/notes/agent/capabilities/core/u;

    invoke-direct {v6, v1, v0}, Lcom/miui/notes/agent/capabilities/core/u;-><init>(Lcom/miui/notes/agent/capabilities/core/v;Lyu/c;)V

    :goto_0
    iget-object v0, v6, Lcom/miui/notes/agent/capabilities/core/u;->b:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v6, Lcom/miui/notes/agent/capabilities/core/u;->d:I

    if-eqz v8, :cond_2

    if-ne v8, v4, :cond_1

    iget-wide v2, v6, Lcom/miui/notes/agent/capabilities/core/u;->a:J

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide v2, v6, Lcom/miui/notes/agent/capabilities/core/u;->a:J

    iput v4, v6, Lcom/miui/notes/agent/capabilities/core/u;->d:I

    iget-object v0, v1, Lcom/miui/notes/agent/capabilities/core/v;->b:Lbm/d0;

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v2, v3, v6}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v0, :cond_4

    new-instance v6, Lcom/miui/notes/agent/capabilities/core/s;

    const-string/jumbo v0, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    invoke-static {v2, v3, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x6

    invoke-direct/range {v6 .. v11}, Lcom/miui/notes/agent/capabilities/core/s;-><init>(IIILjava/lang/String;Z)V

    return-object v6

    :cond_4
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "schedule"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v7, Lcom/miui/notes/agent/capabilities/core/s;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u7b14\u8bb0\u7c7b\u578b\u4e0d\u662f\u65e5\u7a0b\u5361\u7247\uff0c\u5f53\u524d\u7c7b\u578b: "

    invoke-static {v1, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x6

    invoke-direct/range {v7 .. v12}, Lcom/miui/notes/agent/capabilities/core/s;-><init>(IIILjava/lang/String;Z)V

    return-object v7

    :cond_5
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lov/v;

    const-string v8, "<!-- calendarId:(\\d+) -->"

    invoke-direct {v7, v8}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v8, Lov/v;

    const-string/jumbo v9, "\ud83d\udcc5\\s*(.+?)\\s*\ud83d\udccc\\s*(.+?)(?:\\s*\ud83d\udcdd\\s*(.+))?$"

    invoke-direct {v8, v9}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v10, ""

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/4 v9, 0x0

    if-eqz v15, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string/jumbo v4, "\ud83d\udcc5"

    invoke-static {v15, v4, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    move-object/from16 p2, v0

    const-string/jumbo v0, "\ud83d\udccc"

    if-eqz v17, :cond_c

    invoke-static {v15, v0, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/r;

    invoke-direct {v0, v11, v12, v13, v14}, Lcom/miui/notes/agent/capabilities/core/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v7, v9, v15}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object v14, v0

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v7, v15, v10}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsu/a;

    invoke-virtual {v4}, Lsu/a;->a()I

    move-result v4

    const/4 v9, 0x3

    if-ge v9, v4, :cond_9

    check-cast v0, Lov/o;

    invoke-virtual {v0, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v10

    :goto_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_a
    :goto_6
    move-object/from16 v0, p2

    :goto_7
    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_b
    invoke-static {v0, v4}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_8
    move-object/from16 v0, p2

    move-object v12, v10

    move-object v13, v12

    goto :goto_7

    :cond_c
    invoke-static {v15, v4, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/r;

    invoke-direct {v0, v11, v12, v13, v14}, Lcom/miui/notes/agent/capabilities/core/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v7, v9, v15}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object v14, v0

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v7, v15, v10}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_f
    invoke-static {v15, v0, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v7, v9, v15}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lov/q;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lov/o;

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    move-object v14, v4

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v7, v15, v10}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6

    :cond_11
    const-string/jumbo v0, "\ud83d\udcdd"

    invoke-static {v15, v0, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v15, v0}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_12
    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/r;

    invoke-direct {v0, v11, v12, v13, v14}, Lcom/miui/notes/agent/capabilities/core/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v10, Lcom/miui/notes/agent/capabilities/core/s;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v11, 0x0

    const/16 v13, 0x8

    invoke-direct/range {v10 .. v15}, Lcom/miui/notes/agent/capabilities/core/s;-><init>(IIILjava/lang/String;Z)V

    return-object v10

    :cond_14
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v16, 0x1

    add-int/lit8 v8, v9, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/capabilities/core/r;

    iget-object v10, v0, Lcom/miui/notes/agent/capabilities/core/r;->d:Ljava/lang/Long;

    iget-object v11, v0, Lcom/miui/notes/agent/capabilities/core/r;->a:Ljava/lang/String;

    iget-object v12, v0, Lcom/miui/notes/agent/capabilities/core/r;->b:Ljava/lang/String;

    if-nez v10, :cond_17

    :try_start_0
    sget-object v10, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    invoke-static {v11}, Lrg/b;->e(Ljava/lang/String;)Lru/i;

    move-result-object v10

    if-nez v10, :cond_15

    sget-object v0, Lrg/c;->b:Lrg/c;

    invoke-static {v12, v0}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u540c\u6b65\u65e5\u7a0b\u8df3\u8fc7: \u65e0\u6cd5\u89e3\u6790\u65e5\u671f \'"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\', title="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_d

    :cond_15
    iget-object v11, v10, Lru/i;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-object v10, v10, Lru/i;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v10, v1, Lcom/miui/notes/agent/capabilities/core/v;->a:Landroid/content/Context;

    iget-object v11, v0, Lcom/miui/notes/agent/capabilities/core/r;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/r;->c:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-static/range {v17 .. v23}, Lrg/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_17

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lrg/c;->b:Lrg/c;

    invoke-static {v12, v10}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "\u540c\u6b65\u65e5\u7a0b\u6210\u529f: title="

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", eventId="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :goto_d
    sget-object v9, Lrg/c;->b:Lrg/c;

    invoke-static {v12, v9}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "\u540c\u6b65\u65e5\u7a0b\u5931\u8d25: title="

    invoke-static {v0, v10, v9, v5}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_e
    move v9, v8

    goto/16 :goto_b

    :cond_18
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Llg/y;

    invoke-direct {v0, v2, v3, v4}, Llg/y;-><init>(JLjava/util/LinkedHashMap;)V

    iget-object v1, v1, Lcom/miui/notes/agent/capabilities/core/v;->c:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v1, v0}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    :cond_19
    new-instance v7, Lcom/miui/notes/agent/capabilities/core/s;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v7 .. v12}, Lcom/miui/notes/agent/capabilities/core/s;-><init>(IIILjava/lang/String;Z)V

    return-object v7
.end method
