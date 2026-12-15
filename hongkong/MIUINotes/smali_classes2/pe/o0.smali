.class public final Lpe/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public final c:Lpe/l0;

.field public final d:Lme/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/m0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/agent/capabilities/core/NoteReader;Lpe/l0;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/o0;->a:Landroid/content/Context;

    iput-object p2, p0, Lpe/o0;->b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput-object p3, p0, Lpe/o0;->c:Lpe/l0;

    new-instance p1, Lme/m0;

    new-instance p2, Lme/s;

    sget-boolean p3, Lep/h;->b:Z

    if-eqz p3, :cond_0

    const-string p3, "Note ID"

    goto :goto_0

    :cond_0
    const-string/jumbo p3, "\u7b14\u8bb0 ID"

    :goto_0
    const/4 v0, 0x0

    const-string v1, "integer"

    invoke-direct {p2, v1, p3, v0}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance p3, Lru/i;

    const-string v0, "noteId"

    invoke-direct {p3, v0, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/o0;->d:Lme/m0;

    return-void
.end method

.method public static b(Ljava/util/List;)Lgw/e;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/agent/capabilities/core/f0;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v1, Lcom/miui/notes/agent/capabilities/core/f0;->a:Ljava/lang/String;

    const-string v4, "element"

    if-eqz v3, :cond_0

    const-string v5, "id"

    invoke-static {v3, v4, v2, v5}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    :cond_0
    iget-object v3, v1, Lcom/miui/notes/agent/capabilities/core/f0;->b:Ljava/lang/String;

    const-string/jumbo v5, "text"

    invoke-static {v3, v4, v2, v5}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    iget-object v1, v1, Lcom/miui/notes/agent/capabilities/core/f0;->c:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lpe/o0;->b(Ljava/util/List;)Lgw/e;

    move-result-object v1

    const-string v3, "children"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    :cond_1
    new-instance v1, Lgw/x;

    invoke-direct {v1, v2}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lgw/e;

    invoke-direct {p0, v0}, Lgw/e;-><init>(Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lpe/n0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpe/n0;

    iget v4, v3, Lpe/n0;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpe/n0;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpe/n0;

    check-cast v2, Lyu/c;

    invoke-direct {v3, v1, v2}, Lpe/n0;-><init>(Lpe/o0;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lpe/n0;->b:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lpe/n0;->d:I

    const-string v6, "_context_hint"

    const-string/jumbo v7, "\u5f53\u524d\u64cd\u4f5c\u7684\u7b14\u8bb0 ID \u4e3a "

    const-string v9, "firstImageUri"

    const-string v10, "nodes"

    const-string v11, "contentPreview"

    const-string/jumbo v12, "updatedAt"

    const-string v13, "createdAt"

    const-string v14, "length"

    const-string v15, "content"

    const-string/jumbo v8, "title"

    move-object/from16 v16, v2

    const-string v2, "noteType"

    move-object/from16 v17, v4

    const-string/jumbo v4, "success"

    move-object/from16 v18, v6

    const-string v6, "NoteReadTool"

    move-object/from16 v19, v7

    const-string v7, "noteId"

    move-object/from16 v20, v9

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    move-object v5, v10

    iget-wide v9, v3, Lpe/n0;->a:J

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    move-object v3, v11

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v5, v10

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-static {v7, v9}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_2d

    move-object/from16 v16, v11

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v0, v10, v11}, Loe/a;->a(J)Z

    move-result v22

    move-object/from16 v23, v5

    const-string v5, "note_read: noteId="

    if-nez v22, :cond_4

    iget-object v0, v0, Loe/a;->d:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " \u88ab\u62e6\u622a, scopeIds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string/jumbo v1, "\u7b14\u8bb0 "

    const-string v2, " \u4e0d\u5728\u5f53\u524d\u6587\u4ef6\u5939\u4f5c\u7528\u57df\u5185"

    invoke-static {v10, v11, v1, v2}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Note "

    const-string v3, " is outside the current folder scope"

    invoke-static {v10, v11, v2, v3}, Ls/c;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "zh"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "en"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, Lep/h;->b:Z

    if-eqz v3, :cond_3

    move-object v1, v2

    :cond_3
    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    iget-object v0, v0, Loe/a;->d:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    move-object/from16 v22, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ids"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    move-object/from16 v22, v3

    :goto_1
    const-string v0, "null (global)"

    :cond_6
    const-string v3, " \u901a\u8fc7, scopeIds="

    invoke-static {v10, v11, v5, v3, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lpe/o0;->c:Lpe/l0;

    iget-object v0, v0, Lpe/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe/k0;

    if-eqz v0, :cond_a

    new-instance v1, Lgp/b;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Lgp/b;-><init>(I)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v3

    invoke-virtual {v1, v3, v7}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object v3, v0, Lpe/k0;->a:Ljava/lang/String;

    invoke-static {v3}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object v3, v0, Lpe/k0;->b:Ljava/lang/String;

    invoke-static {v3}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-virtual {v1, v3, v15}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget v3, v0, Lpe/k0;->c:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v3

    invoke-virtual {v1, v3, v14}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object v3, v0, Lpe/k0;->d:Ljava/lang/String;

    invoke-static {v3}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-wide v2, v0, Lpe/k0;->e:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v2

    invoke-virtual {v1, v2, v13}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-wide v2, v0, Lpe/k0;->f:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v2

    invoke-virtual {v1, v2, v12}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object v2, v0, Lpe/k0;->g:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-virtual {v1, v2, v3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_7
    iget-object v2, v0, Lpe/k0;->h:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lpe/o0;->b(Ljava/util/List;)Lgw/e;

    move-result-object v2

    move-object/from16 v5, v23

    invoke-virtual {v1, v2, v5}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_8
    iget-object v0, v0, Lpe/k0;->i:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v0

    move-object/from16 v9, v20

    invoke-virtual {v1, v0, v9}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v0

    move-object/from16 v2, v18

    invoke-virtual {v1, v0, v2}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-virtual {v1}, Lgp/b;->u()Lgw/x;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a
    move-object/from16 v3, v16

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v9, v20

    move-object/from16 v5, v23

    iget-object v0, v1, Lpe/o0;->b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    move-object/from16 v9, v22

    iput-wide v10, v9, Lpe/n0;->a:J

    const/4 v5, 0x1

    iput v5, v9, Lpe/n0;->d:I

    invoke-virtual {v0, v10, v11, v9}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->f(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v17

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_b
    move-object/from16 v16, v0

    move-wide v9, v10

    :goto_2
    move-object/from16 v0, v16

    check-cast v0, Lee/f;

    iget-boolean v11, v0, Lee/f;->e:Z

    if-eqz v11, :cond_2b

    iget-object v11, v0, Lee/f;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v11, :cond_c

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v5, v11}, Lcom/miui/notes/agent/capabilities/core/g0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v27 .. v27}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v21, 0x1

    goto :goto_3

    :cond_d
    const/16 v21, 0x0

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string v11, "mindmap"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/g0;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_4

    :cond_f
    move-object/from16 v36, v17

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object/from16 v18, v3

    move-object/from16 v28, v5

    :goto_5
    move-object/from16 p3, v12

    move-object/from16 v19, v13

    :goto_6
    move-object/from16 v37, v17

    goto/16 :goto_9

    :cond_10
    move-object/from16 v28, v5

    const-string v5, "https://com.miui.notes/image/"

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v0, v5, v0}, Lov/x;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "?"

    invoke-static {v0, v3}, Lov/x;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_7

    :cond_11
    move-object/from16 v3, v17

    :goto_7
    if-nez v3, :cond_12

    goto :goto_5

    :cond_12
    new-instance v0, Ljava/io/File;

    iget-object v5, v1, Lpe/o0;->a:Landroid/content/Context;

    move-object/from16 p3, v12

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    move-object/from16 v19, v13

    const-string v13, "images/"

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_8

    :cond_13
    new-instance v0, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v13, "attachment/"

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v0, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_8

    :cond_14
    move-object/from16 v0, v17

    :goto_8
    if-nez v0, :cond_15

    goto :goto_6

    :cond_15
    :try_start_0
    const-string v12, "com.miui.notes"

    invoke-static {v5, v0, v12}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v37, v0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "FileProvider URI \u751f\u6210\u5931\u8d25: "

    const-string v12, " - "

    invoke-static {v5, v3, v12, v0, v6}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_9
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    :cond_16
    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/g0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    move-object/from16 v35, v0

    goto :goto_d

    :cond_17
    const-string/jumbo v3, "todo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    move-object/from16 v35, v17

    goto :goto_d

    :cond_19
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_b

    :cond_1a
    move-object/from16 v0, v17

    :goto_b
    const-string v3, ""

    if-nez v0, :cond_1b

    move-object v0, v3

    :cond_1b
    if-eqz v21, :cond_1c

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    const-string v5, "\n"

    invoke-static {v0, v5, v3}, Lov/x;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1c
    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_c

    :cond_1d
    move-object/from16 v0, v17

    :goto_c
    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/miui/notes/agent/capabilities/core/g0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :goto_d
    iget-object v0, v1, Lpe/o0;->c:Lpe/l0;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v29

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v31

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v33

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lpe/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v26, Lpe/k0;

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v37}, Lpe/k0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string v11, "handwrite"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_11

    :cond_1f
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_e

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v5, -0x2

    cmp-long v0, v0, v5

    if-nez v0, :cond_21

    const-string v11, "call"

    goto :goto_11

    :cond_21
    :goto_e
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    goto :goto_f

    :cond_22
    const-string v11, "audio"

    goto :goto_11

    :cond_23
    :goto_f
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_10

    :cond_24
    const-string v11, "ai"

    goto :goto_11

    :cond_25
    :goto_10
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const-string v11, "image"

    goto :goto_11

    :cond_26
    move-object/from16 v11, v17

    :goto_11
    new-instance v0, Lgp/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lgp/b;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-static/range {v27 .. v27}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-static/range {v28 .. v28}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v0, v1, v2}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    if-eqz v11, :cond_27

    const-string v1, "mediaType"

    invoke-static {v11}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_27
    if-eqz v35, :cond_28

    invoke-static/range {v35 .. v35}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v1

    move-object/from16 v3, v18

    invoke-virtual {v0, v1, v3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_28
    if-eqz v36, :cond_29

    invoke-static/range {v36 .. v36}, Lpe/o0;->b(Ljava/util/List;)Lgw/e;

    move-result-object v1

    move-object/from16 v5, v23

    invoke-virtual {v0, v1, v5}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_29
    if-eqz v37, :cond_2a

    invoke-static/range {v37 .. v37}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-virtual {v0, v1, v2}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_2a
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v25

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-virtual {v0, v1, v2}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-virtual {v0}, Lgp/b;->u()Lgw/x;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2b
    :goto_12
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    iget-object v0, v0, Lee/f;->g:Ljava/lang/String;

    if-nez v0, :cond_2c

    const-string/jumbo v0, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    invoke-static {v9, v10, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2c
    const-string v2, "element"

    const-string v3, "error"

    invoke-static {v0, v2, v1, v3}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    new-instance v0, Lgw/x;

    invoke-direct {v0, v1}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2d
    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_2e

    const-string v1, "Missing parameter: noteId"

    :goto_13
    const/4 v2, 0x0

    goto :goto_14

    :cond_2e
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: noteId"

    goto :goto_13

    :goto_14
    invoke-direct {v0, v1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Read the full text content of the specified note. Returns title, body, and character count. [Trigger scenarios] The user wants to see what a note says (e.g. \"what does this note say\", \"open/read this note\", \"show the content of the note with ID=123\"), or downstream operations (summarize/translate/edit) require the full body. [Inapplicable scenarios] Use note_list or note_search when only the note list / title / timestamps are needed; use note_children_list for child notes / cards; use folder_list for the folder list."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u8bfb\u53d6\u6307\u5b9a\u7b14\u8bb0\u7684\u5b8c\u6574\u6587\u672c\u5185\u5bb9\uff0c\u8fd4\u56de\u6807\u9898\u3001\u6b63\u6587\u4e0e\u5b57\u6570\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u60f3\u67e5\u770b\u4e00\u6761\u7b14\u8bb0\u91cc\u5199\u4e86\u4ec0\u4e48(\u5982\"\u8fd9\u7bc7\u7b14\u8bb0\u5199\u4e86\u5565\"\u3001\"\u6253\u5f00/\u8bfb\u4e00\u4e0b\u8fd9\u7bc7\u7b14\u8bb0\"\u3001\"\u770b\u770b ID=123 \u7684\u7b14\u8bb0\u5185\u5bb9\"),\u6216\u540e\u7eed\u64cd\u4f5c(\u603b\u7ed3/\u7ffb\u8bd1/\u7f16\u8f91)\u4f9d\u8d56\u5b8c\u6574\u539f\u6587\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u53ea\u60f3\u8981\u7b14\u8bb0\u5217\u8868/\u6807\u9898/\u65f6\u95f4\u7b49\u5143\u6570\u636e\u65f6\u6539\u7528 note_list \u6216 note_search;\u67e5\u8be2\u5b50\u7b14\u8bb0/\u5361\u7247\u7528 note_children_list;\u8bfb\u53d6\u6587\u4ef6\u5939\u5217\u8868\u7528 folder_list\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_read"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/o0;->d:Lme/m0;

    return-object p0
.end method
