.class public final Lpe/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lbm/d0;

.field public final b:Lbm/f;

.field public final c:Lme/m0;


# direct methods
.method public constructor <init>(Lbm/d0;Lbm/f;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/v;->a:Lbm/d0;

    iput-object p2, p0, Lpe/v;->b:Lbm/f;

    new-instance p1, Lme/m0;

    new-instance p2, Lme/s;

    sget-boolean v0, Lep/h;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "List of note IDs (integer array)"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u7b14\u8bb0 ID \u5217\u8868\uff08\u6574\u6570\u6570\u7ec4\uff09"

    :goto_0
    const-string v1, "array"

    const/4 v2, 0x0

    invoke-direct {p2, v1, v0, v2}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lru/i;

    const-string v1, "noteIds"

    invoke-direct {v0, v1, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lme/s;

    sget-boolean v3, Lep/h;->b:Z

    if-eqz v3, :cond_1

    const-string v3, "Target folder ID (obtained via folder_list or folder_create)"

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "\u76ee\u6807\u6587\u4ef6\u5939 ID\uff08\u901a\u8fc7 folder_list \u6216 folder_create \u83b7\u53d6\uff09"

    :goto_1
    const-string v4, "integer"

    invoke-direct {p2, v4, v3, v2}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lru/i;

    const-string v3, "folderId"

    invoke-direct {v2, v3, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lru/i;

    move-result-object p2

    invoke-static {p2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p2

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/v;->c:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lpe/u;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpe/u;

    iget v4, v3, Lpe/u;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpe/u;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpe/u;

    check-cast v2, Lyu/c;

    invoke-direct {v3, v0, v2}, Lpe/u;-><init>(Lpe/v;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lpe/u;->h:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lpe/u;->j:I

    const/4 v6, 0x0

    const-string v7, "folderId"

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v8, :cond_1

    iget-wide v0, v3, Lpe/u;->f:J

    iget-object v4, v3, Lpe/u;->d:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lpe/u;->c:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lpe/u;->b:Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v3, v3, Lpe/u;->a:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v5, v3, Lpe/u;->g:J

    iget-wide v12, v3, Lpe/u;->f:J

    iget-object v1, v3, Lpe/u;->e:Ljava/util/Iterator;

    iget-object v9, v3, Lpe/u;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v14, v3, Lpe/u;->c:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lpe/u;->b:Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v8, v3, Lpe/u;->a:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v11, v12

    move-wide/from16 v16, v5

    move-object v6, v9

    move-object v5, v14

    move-wide/from16 v13, v16

    goto/16 :goto_9

    :cond_3
    iget-wide v8, v3, Lpe/u;->f:J

    iget-object v1, v3, Lpe/u;->a:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v2, "noteIds"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/util/List;

    if-eqz v5, :cond_a

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v12, v8, Ljava/lang/Number;

    if-eqz v12, :cond_6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_6
    instance-of v12, v8, Ljava/lang/String;

    if-eqz v12, :cond_7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_9

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "["

    const-string v8, "]"

    invoke-static {v2, v5, v8}, Lov/x;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    invoke-static {v2, v5, v8}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    if-nez v5, :cond_e

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_d

    const-string v1, "Missing parameter: noteIds (an integer array is required)"

    goto :goto_5

    :cond_d
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: noteIds\uff08\u9700\u8981\u6574\u6570\u6570\u7ec4\uff09"

    :goto_5
    invoke-direct {v0, v1, v6}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_f

    const-string v1, "noteIds cannot be empty"

    goto :goto_6

    :cond_f
    const-string v1, "noteIds \u4e0d\u80fd\u4e3a\u7a7a"

    :goto_6
    invoke-direct {v0, v1, v6}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_10
    invoke-static {v7, v1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v8, v0, Lpe/v;->b:Lbm/f;

    iput-object v5, v3, Lpe/u;->a:Ljava/util/List;

    iput-wide v1, v3, Lpe/u;->f:J

    iput v9, v3, Lpe/u;->j:I

    check-cast v8, Lbm/b0;

    invoke-virtual {v8, v1, v2, v3}, Lbm/b0;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_11

    goto/16 :goto_b

    :cond_11
    move-wide/from16 v16, v1

    move-object v2, v8

    move-wide/from16 v8, v16

    move-object v1, v5

    :goto_7
    check-cast v2, Lcom/miui/notes/storage/entity/FolderEntity;

    if-nez v2, :cond_13

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string/jumbo v1, "\u6587\u4ef6\u5939\u4e0d\u5b58\u5728: "

    invoke-static {v8, v9, v1}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Folder not found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "zh"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "en"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, Lep/h;->b:Z

    if-eqz v3, :cond_12

    move-object v1, v2

    :cond_12
    invoke-direct {v0, v1, v6}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v12

    move-object/from16 v12, v16

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v15, v0, Lpe/v;->a:Lbm/d0;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lpe/u;->a:Ljava/util/List;

    iput-object v12, v3, Lpe/u;->b:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lpe/u;->c:Ljava/util/List;

    move-object v11, v6

    check-cast v11, Ljava/util/List;

    iput-object v11, v3, Lpe/u;->d:Ljava/util/List;

    iput-object v1, v3, Lpe/u;->e:Ljava/util/Iterator;

    iput-wide v8, v3, Lpe/u;->f:J

    iput-wide v13, v3, Lpe/u;->g:J

    iput v10, v3, Lpe/u;->j:I

    check-cast v15, Lbm/t1;

    invoke-virtual {v15, v13, v14, v3}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_14

    goto :goto_b

    :cond_14
    move-object v15, v12

    move-wide/from16 v16, v8

    move-object v8, v2

    move-object v2, v11

    move-wide/from16 v11, v16

    :goto_9
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    move-object v2, v8

    move-wide v8, v11

    move-object v12, v15

    goto :goto_8

    :cond_16
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v0, v0, Lpe/v;->b:Lbm/f;

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lpe/u;->a:Ljava/util/List;

    iput-object v12, v3, Lpe/u;->b:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v1, v5

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lpe/u;->c:Ljava/util/List;

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lpe/u;->d:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v3, Lpe/u;->e:Ljava/util/Iterator;

    iput-wide v8, v3, Lpe/u;->f:J

    const/4 v1, 0x3

    iput v1, v3, Lpe/u;->j:I

    check-cast v0, Lbm/b0;

    invoke-virtual {v0, v6, v8, v9, v3}, Lbm/b0;->k(Ljava/util/List;JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    :goto_b
    return-object v4

    :cond_17
    move-object v3, v2

    move-object v4, v6

    move-wide v0, v8

    move-object v6, v12

    :goto_c
    move-wide v8, v0

    move-object v2, v3

    move-object v12, v6

    move-object v6, v4

    :cond_18
    new-instance v0, Lgp/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lgp/b;-><init>(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v1

    const-string/jumbo v3, "success"

    invoke-virtual {v0, v1, v3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v1

    const-string v3, "folderName"

    invoke-virtual {v0, v1, v3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v1

    const-string v3, "movedCount"

    invoke-virtual {v0, v1, v3}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v1

    const-string/jumbo v2, "totalRequested"

    invoke-virtual {v0, v1, v2}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v3

    const-string v4, "element"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    new-instance v2, Lgw/e;

    invoke-direct {v2, v1}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string v1, "invalidNoteIds"

    invoke-virtual {v0, v2, v1}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u7bc7\u7b14\u8bb0\u5df2\u79fb\u52a8\uff0c"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u7bc7\u7b14\u8bb0\u4e0d\u5b58\u5728"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v1

    const-string v2, "message"

    invoke-virtual {v0, v1, v2}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_1a
    invoke-virtual {v0}, Lgp/b;->u()Lgw/x;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1b
    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_1c

    const-string v1, "Missing parameter: folderId"

    goto :goto_e

    :cond_1c
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: folderId"

    :goto_e
    invoke-direct {v0, v1, v6}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Move multiple notes to the specified folder in a batch. Pass in a list of note IDs and the target folder ID."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u6279\u91cf\u79fb\u52a8\u591a\u7bc7\u7b14\u8bb0\u5230\u6307\u5b9a\u6587\u4ef6\u5939\u3002\u4f20\u5165\u7b14\u8bb0 ID \u5217\u8868\u548c\u76ee\u6807\u6587\u4ef6\u5939 ID\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_batch_move_to_folder"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/v;->c:Lme/m0;

    return-object p0
.end method
