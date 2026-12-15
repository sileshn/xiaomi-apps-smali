.class public final Lpe/h0;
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

    iput-object p1, p0, Lpe/h0;->a:Lbm/d0;

    iput-object p2, p0, Lpe/h0;->b:Lbm/f;

    new-instance p1, Lme/m0;

    new-instance p2, Lme/s;

    sget-boolean v0, Lep/h;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "Note ID"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u7b14\u8bb0 ID"

    :goto_0
    const-string v1, "integer"

    const/4 v2, 0x0

    invoke-direct {p2, v1, v0, v2}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lru/i;

    const-string v3, "noteId"

    invoke-direct {v0, v3, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lme/s;

    sget-boolean v4, Lep/h;->b:Z

    if-eqz v4, :cond_1

    const-string v4, "Target folder ID (obtained via folder_list). If omitted or empty, the note is moved out of its current folder and placed in uncategorized."

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "\u76ee\u6807\u6587\u4ef6\u5939 ID\uff08\u901a\u8fc7 folder_list \u83b7\u53d6\uff09\u3002\u4e0d\u4f20\u6216\u4e3a\u7a7a\u5219\u4ece\u5f53\u524d\u6587\u4ef6\u5939\u79fb\u51fa\uff0c\u653e\u5230\u672a\u5206\u7c7b"

    :goto_1
    invoke-direct {p2, v1, v4, v2}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lru/i;

    const-string v2, "folderId"

    invoke-direct {v1, v2, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lru/i;

    move-result-object p2

    invoke-static {p2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v3}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/h0;->c:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lpe/g0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpe/g0;

    iget v4, v3, Lpe/g0;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpe/g0;->f:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lpe/g0;

    check-cast v2, Lyu/c;

    invoke-direct {v3, v0, v2}, Lpe/g0;-><init>(Lpe/h0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lpe/g0;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v9, Lpe/g0;->f:I

    const-string/jumbo v10, "success"

    const-string v11, "folderId"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const-string v12, "en"

    const-string/jumbo v13, "zh"

    const-string v14, "noteId"

    const-string v15, "element"

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v0, v9, Lpe/g0;->c:J

    iget-object v3, v9, Lpe/g0;->b:Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v4, v9, Lpe/g0;->a:Ljava/lang/Long;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v9, Lpe/g0;->c:J

    iget-object v1, v9, Lpe/g0;->a:Ljava/lang/Long;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v5, v4

    goto/16 :goto_4

    :cond_3
    iget-wide v0, v9, Lpe/g0;->c:J

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-wide v6, v9, Lpe/g0;->c:J

    iget-object v1, v9, Lpe/g0;->a:Ljava/lang/Long;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v14, v1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v11, v1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lpe/h0;->a:Lbm/d0;

    iput-object v1, v9, Lpe/g0;->a:Ljava/lang/Long;

    iput-wide v6, v9, Lpe/g0;->c:J

    iput v8, v9, Lpe/g0;->f:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v6, v7, v9}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v2, :cond_8

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string/jumbo v1, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    invoke-static {v6, v7, v1}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Note not found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, Lep/h;->b:Z

    if-eqz v3, :cond_7

    move-object v1, v2

    :cond_7
    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_8
    if-nez v1, :cond_a

    iget-object v0, v0, Lpe/h0;->b:Lbm/f;

    const/4 v1, 0x0

    iput-object v1, v9, Lpe/g0;->a:Ljava/lang/Long;

    iput-wide v6, v9, Lpe/g0;->c:J

    iput v5, v9, Lpe/g0;->f:I

    check-cast v0, Lbm/b0;

    invoke-virtual {v0, v6, v7, v9}, Lbm/b0;->l(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_5

    :cond_9
    move-wide v0, v6

    :goto_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v3

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    invoke-static {v0, v1, v15, v2, v14}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    const-string/jumbo v0, "\u5df2\u4ece\u6587\u4ef6\u5939\u79fb\u51fa\uff0c\u653e\u5230\u672a\u5206\u7c7b"

    const-string v1, "message"

    invoke-static {v0, v15, v2, v1}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    new-instance v0, Lgw/x;

    invoke-direct {v0, v2}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a
    iget-object v2, v0, Lpe/h0;->b:Lbm/f;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-object v1, v9, Lpe/g0;->a:Ljava/lang/Long;

    iput-wide v6, v9, Lpe/g0;->c:J

    const/4 v8, 0x3

    iput v8, v9, Lpe/g0;->f:I

    check-cast v2, Lbm/b0;

    invoke-virtual {v2, v4, v5, v9}, Lbm/b0;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    goto :goto_5

    :cond_b
    move-wide v5, v6

    :goto_4
    check-cast v2, Lcom/miui/notes/storage/entity/FolderEntity;

    if-nez v2, :cond_d

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6587\u4ef6\u5939\u4e0d\u5b58\u5728: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Folder not found: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, Lep/h;->b:Z

    if-eqz v3, :cond_c

    move-object v2, v1

    :cond_c
    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_d
    iget-object v0, v0, Lpe/h0;->b:Lbm/f;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-object v1, v9, Lpe/g0;->a:Ljava/lang/Long;

    iput-object v2, v9, Lpe/g0;->b:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-wide v5, v9, Lpe/g0;->c:J

    const/4 v4, 0x4

    iput v4, v9, Lpe/g0;->f:I

    move-object v4, v0

    check-cast v4, Lbm/b0;

    invoke-virtual/range {v4 .. v9}, Lbm/b0;->j(JJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_5
    return-object v3

    :cond_e
    move-object v4, v1

    move-object v3, v2

    move-wide v0, v5

    :goto_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v5

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/l;

    invoke-static {v0, v1, v15, v2, v14}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    invoke-static {v4}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "folderName"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    new-instance v0, Lgw/x;

    invoke-direct {v0, v2}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_f
    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_10

    const-string v1, "Missing parameter: noteId"

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_10
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: noteId"

    goto :goto_7

    :goto_8
    invoke-direct {v0, v1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Move a note into the specified folder, or move it out (back to uncategorized). If folderId is not provided, the note is moved out of its current folder. [Trigger scenarios] The user asks to move/archive/categorize a note (e.g. \"put this in the Work folder\", \"file under Travel\", \"take it out of the folder\"). Call folder_list first to obtain the target folder ID. [Inapplicable scenarios] Use folder_list to merely view the folder list; use note_pin to pin notes."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u628a\u7b14\u8bb0\u79fb\u5165\u6307\u5b9a\u6587\u4ef6\u5939\u6216\u79fb\u51fa(\u653e\u5230\u672a\u5206\u7c7b)\u3002folderId \u4e0d\u4f20\u5219\u79fb\u51fa\u5f53\u524d\u6587\u4ef6\u5939\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u8981\u6c42\u79fb\u52a8/\u5f52\u6863/\u5206\u7c7b\u7b14\u8bb0(\u5982\"\u628a\u8fd9\u7bc7\u653e\u5230\u5de5\u4f5c\u6587\u4ef6\u5939\"\"\u5f52\u5230\u65c5\u884c\u5206\u7c7b\u91cc\"\"\u4ece\u6587\u4ef6\u5939\u79fb\u51fa\u6765\")\u3002\u8c03\u7528\u524d\u9700\u5148 folder_list \u83b7\u53d6\u76ee\u6807\u6587\u4ef6\u5939 ID\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u53ea\u662f\u67e5\u770b\u6587\u4ef6\u5939\u5217\u8868\u7528 folder_list;\u7f6e\u9876\u7b14\u8bb0\u7528 note_pin\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_move_to_folder"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/h0;->c:Lme/m0;

    return-object p0
.end method
