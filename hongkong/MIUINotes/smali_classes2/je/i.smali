.class public abstract Lje/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "note_read"

    invoke-static {v0}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lje/i;->a:Ljava/util/Set;

    const-string v1, "folder_list"

    const-string/jumbo v2, "time_now"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lje/i;->b:Ljava/util/Set;

    return-void
.end method

.method public static a(Lt6/w5;)Lcom/miui/notes/agent/engine/AgentSkill;
    .locals 20

    move-object/from16 v0, p0

    instance-of v1, v0, Lje/g;

    const-string v2, "Archive mode"

    const-string/jumbo v3, "\u5f52\u6863\u6a21\u5f0f"

    const-string v4, ": "

    const/16 v5, 0xa

    if-eqz v1, :cond_4

    check-cast v0, Lje/g;

    iget-wide v6, v0, Lje/g;->a:J

    iget-object v1, v0, Lje/g;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lru/i;

    const-string v8, "FOLDER_ID"

    invoke-direct {v7, v8, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string v8, "FOLDER_NAME"

    invoke-direct {v6, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    sget-object v6, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "file-archive-by-folder.md"

    invoke-static {v6, v1}, Lje/h0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v10, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v1, Lje/i;->a:Ljava/util/Set;

    invoke-direct {v10, v1}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v6, Lep/h;->b:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v3, ": by_folder"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v2, Lep/h;->b:Z

    if-eqz v2, :cond_1

    const-string v2, "Folder ID"

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "\u6587\u4ef6\u5939ID"

    :goto_1
    iget-wide v6, v0, Lje/g;->a:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v2, Lep/h;->b:Z

    if-eqz v2, :cond_2

    const-string v2, "Folder name"

    goto :goto_2

    :cond_2
    const-string/jumbo v2, "\u6587\u4ef6\u5939\u540d\u79f0"

    :goto_2
    iget-object v0, v0, Lje/g;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/y5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/miui/notes/agent/engine/AgentSkill;

    const/16 v18, 0x0

    const/16 v19, 0x600

    const-string v8, "file_archive"

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string/jumbo v14, "task"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    return-object v7

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to load file-archive-by-folder.md"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v1, v0, Lje/h;

    if-eqz v1, :cond_a

    check-cast v0, Lje/h;

    iget-wide v6, v0, Lje/h;->a:J

    iget-object v1, v0, Lje/h;->b:Ljava/lang/String;

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string/jumbo v8, "\u7b14\u8bb0\u6807\u9898\uff1a"

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const-string v1, ""

    :goto_3
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lru/i;

    const-string v8, "NOTE_ID"

    invoke-direct {v7, v8, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string v8, "NOTE_TITLE_LINE"

    invoke-direct {v6, v8, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v6}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v1

    sget-object v6, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "file-archive-by-note.md"

    invoke-static {v6, v1}, Lje/h0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v10, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v1, Lje/i;->b:Ljava/util/Set;

    invoke-direct {v10, v1}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v6, Lep/h;->b:Z

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    const-string v3, ": by_note"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v2, Lep/h;->b:Z

    if-eqz v2, :cond_7

    const-string v2, "Note ID"

    goto :goto_5

    :cond_7
    const-string/jumbo v2, "\u7b14\u8bb0ID"

    :goto_5
    iget-wide v6, v0, Lje/h;->a:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v2, Lep/h;->b:Z

    if-eqz v2, :cond_8

    const-string v2, "Note title"

    goto :goto_6

    :cond_8
    const-string/jumbo v2, "\u7b14\u8bb0\u6807\u9898"

    :goto_6
    iget-object v0, v0, Lje/h;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/y5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Lcom/miui/notes/agent/engine/AgentSkill;

    const/16 v18, 0x0

    const/16 v19, 0x600

    const-string v8, "file_archive"

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string/jumbo v14, "task"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v19}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    return-object v7

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to load file-archive-by-note.md"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
