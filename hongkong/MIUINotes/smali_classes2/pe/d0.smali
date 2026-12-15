.class public final Lpe/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public final c:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

.field public final d:Lpe/l0;

.field public final e:Lme/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/a0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/agent/capabilities/core/NoteReader;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lpe/l0;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/d0;->a:Landroid/content/Context;

    iput-object p2, p0, Lpe/d0;->b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput-object p3, p0, Lpe/d0;->c:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iput-object p4, p0, Lpe/d0;->d:Lpe/l0;

    new-instance p1, Lme/m0;

    new-instance p2, Lme/s;

    sget-boolean p3, Lep/h;->b:Z

    if-eqz p3, :cond_0

    const-string p3, "Note ID"

    goto :goto_0

    :cond_0
    const-string/jumbo p3, "\u7b14\u8bb0 ID"

    :goto_0
    const-string p4, "integer"

    const/4 v0, 0x0

    invoke-direct {p2, p4, p3, v0}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance p3, Lru/i;

    const-string p4, "noteId"

    invoke-direct {p3, p4, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lme/s;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "Image source: local file absolute path (e.g. /sdcard/Download/photo.jpg) or network URL (e.g. https://example.com/image.jpg)"

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "\u56fe\u7247\u6765\u6e90\uff1a\u672c\u5730\u6587\u4ef6\u7edd\u5bf9\u8def\u5f84\uff08\u5982 /sdcard/Download/photo.jpg\uff09\u6216\u7f51\u7edc URL\uff08\u5982 https://example.com/image.jpg\uff09"

    :goto_1
    const-string/jumbo v2, "string"

    invoke-direct {p2, v2, v1, v0}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lru/i;

    const-string v1, "imageSource"

    invoke-direct {v0, v1, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0}, [Lru/i;

    move-result-object p2

    invoke-static {p2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p2

    filled-new-array {p4, v1}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/d0;->e:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "element"

    const-string v4, "note_insert_image: success, fileId="

    const-string v5, "![](https://com.miui.notes/image/"

    const-string v6, "Note not found: "

    const-string/jumbo v7, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    instance-of v8, v2, Lpe/b0;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Lpe/b0;

    iget v9, v8, Lpe/b0;->j:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lpe/b0;->j:I

    :goto_0
    move-object v14, v8

    goto :goto_1

    :cond_0
    new-instance v8, Lpe/b0;

    check-cast v2, Lyu/c;

    invoke-direct {v8, v0, v2}, Lpe/b0;-><init>(Lpe/d0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lpe/b0;->h:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v14, Lpe/b0;->j:I

    const-string v10, "en"

    const-string/jumbo v11, "zh"

    const-string v12, "NoteInsertImageTool"

    const-string v13, "noteId"

    if-eqz v9, :cond_5

    const/4 v15, 0x1

    if-eq v9, v15, :cond_4

    const/4 v1, 0x2

    if-eq v9, v1, :cond_3

    const/4 v1, 0x3

    if-eq v9, v1, :cond_2

    const/4 v1, 0x4

    if-ne v9, v1, :cond_1

    iget-wide v5, v14, Lpe/b0;->e:J

    iget-object v1, v14, Lpe/b0;->d:Ljava/lang/String;

    iget-object v7, v14, Lpe/b0;->b:Law/a;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v3

    move-object/from16 v17, v4

    move-wide v10, v5

    move-object v4, v13

    move-object v5, v2

    move-object v2, v1

    move-object v1, v12

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v14, Lpe/b0;->g:I

    iget v6, v14, Lpe/b0;->f:I

    iget-wide v9, v14, Lpe/b0;->e:J

    iget-object v7, v14, Lpe/b0;->c:Lee/e;

    iget-object v11, v14, Lpe/b0;->b:Law/a;

    :try_start_1
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v15, v3

    move-object/from16 v17, v4

    move-object/from16 p1, v5

    move-object v3, v11

    move-object/from16 v16, v12

    move-object/from16 v18, v13

    move-wide v10, v9

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v7, v11

    goto :goto_2

    :cond_3
    iget v1, v14, Lpe/b0;->g:I

    iget v9, v14, Lpe/b0;->f:I

    move/from16 v16, v1

    move-object v15, v2

    iget-wide v1, v14, Lpe/b0;->e:J

    move-wide/from16 v18, v1

    iget-object v1, v14, Lpe/b0;->b:Law/a;

    iget-object v2, v14, Lpe/b0;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v15}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v17, v3

    move-object v3, v2

    move-object v2, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v4

    move-object/from16 v20, v13

    move-object v13, v1

    move/from16 v1, v16

    move-object/from16 v16, v12

    move-object v12, v5

    move-wide/from16 v4, v18

    move-object/from16 v18, v20

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object v7, v1

    goto :goto_2

    :cond_4
    move-object v15, v2

    iget v1, v14, Lpe/b0;->f:I

    move v9, v1

    iget-wide v1, v14, Lpe/b0;->e:J

    move-wide/from16 v18, v1

    iget-object v1, v14, Lpe/b0;->b:Law/a;

    iget-object v2, v14, Lpe/b0;->a:Ljava/lang/String;

    invoke-static {v15}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v2

    move-object/from16 v20, v13

    move-object v13, v1

    move-wide/from16 v1, v18

    move-object/from16 v18, v20

    :goto_3
    move-object/from16 v16, v12

    goto :goto_6

    :cond_5
    move-object v15, v2

    invoke-static {v15}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v13, v1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_13

    move-object v15, v3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v9, "imageSource"

    invoke-static {v9, v1}, Lt6/m5;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_6

    const-string v1, "Missing parameter: imageSource"

    :goto_4
    const/4 v9, 0x0

    goto :goto_5

    :cond_6
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: imageSource"

    goto :goto_4

    :goto_5
    invoke-direct {v0, v1, v9}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_7
    const-string v9, "note_insert_image: noteId="

    move-object/from16 v18, v13

    const-string v13, ", source="

    invoke-static {v2, v3, v9, v13, v1}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/miui/notes/agent/tool/provider/NoteToolService;->m:Lcom/miui/notes/agent/tool/provider/NoteToolService$a;

    invoke-virtual {v9, v2, v3}, Lcom/miui/notes/agent/tool/provider/NoteToolService$a;->acquireNoteLock$libAgent_release(J)Law/a;

    move-result-object v9

    iput-object v1, v14, Lpe/b0;->a:Ljava/lang/String;

    iput-object v9, v14, Lpe/b0;->b:Law/a;

    iput-wide v2, v14, Lpe/b0;->e:J

    const/4 v13, 0x0

    iput v13, v14, Lpe/b0;->f:I

    const/4 v13, 0x1

    iput v13, v14, Lpe/b0;->j:I

    invoke-interface {v9, v14}, Law/a;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_8

    goto/16 :goto_f

    :cond_8
    move-wide/from16 v20, v2

    move-object v3, v1

    move-wide/from16 v1, v20

    move-object v13, v9

    const/4 v9, 0x0

    goto :goto_3

    :goto_6
    :try_start_3
    iget-object v12, v0, Lpe/d0;->b:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput-object v3, v14, Lpe/b0;->a:Ljava/lang/String;

    iput-object v13, v14, Lpe/b0;->b:Law/a;

    iput-wide v1, v14, Lpe/b0;->e:J

    iput v9, v14, Lpe/b0;->f:I

    move-object/from16 v19, v3

    const/4 v3, 0x0

    iput v3, v14, Lpe/b0;->g:I

    const/4 v3, 0x2

    iput v3, v14, Lpe/b0;->j:I

    invoke-virtual {v12, v1, v2, v14}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    goto/16 :goto_f

    :cond_9
    move-object/from16 v17, v4

    move-object v12, v5

    move-wide v4, v1

    move-object v2, v3

    move-object/from16 v3, v19

    const/4 v1, 0x0

    :goto_7
    check-cast v2, Lee/e;

    move-object/from16 p1, v12

    iget-boolean v12, v2, Lee/e;->e:Z

    if-nez v12, :cond_b

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    iget-object v1, v2, Lee/e;->i:Ljava/lang/String;

    if-nez v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v3, Lep/h;->b:Z

    if-eqz v3, :cond_a

    move-object v1, v2

    :cond_a
    const/4 v3, 0x0

    goto :goto_9

    :goto_8
    move-object v7, v13

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    goto :goto_8

    :goto_9
    invoke-direct {v0, v1, v3}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    :goto_a
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_b
    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v7, Lpe/c0;

    const/4 v10, 0x0

    invoke-direct {v7, v0, v3, v10}, Lpe/c0;-><init>(Lpe/d0;Ljava/lang/String;Lwu/e;)V

    iput-object v10, v14, Lpe/b0;->a:Ljava/lang/String;

    iput-object v13, v14, Lpe/b0;->b:Law/a;

    iput-object v2, v14, Lpe/b0;->c:Lee/e;

    iput-wide v4, v14, Lpe/b0;->e:J

    iput v9, v14, Lpe/b0;->f:I

    iput v1, v14, Lpe/b0;->g:I

    const/4 v3, 0x3

    iput v3, v14, Lpe/b0;->j:I

    invoke-static {v6, v7, v14}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v3, v8, :cond_c

    goto/16 :goto_f

    :cond_c
    move-object v7, v2

    move-object v2, v3

    move-wide v10, v4

    move v6, v9

    move-object v3, v13

    :goto_b
    :try_start_4
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string/jumbo v1, "\u56fe\u7247\u4fdd\u5b58\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u8def\u5f84\u6216 URL \u662f\u5426\u6709\u6548"

    const-string v2, "Failed to save image. Please verify the path or URL is valid."

    sget-boolean v4, Lep/h;->b:Z

    if-eqz v4, :cond_d

    move-object v1, v2

    :cond_d
    const/4 v13, 0x0

    invoke-direct {v0, v1, v13}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    move-object v13, v3

    goto :goto_a

    :goto_c
    move-object v7, v3

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    goto :goto_c

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v12, p1

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, Lee/e;->g:Ljava/lang/String;

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    :goto_d
    move-object v12, v4

    goto :goto_e

    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n\n"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :goto_e
    iget-object v9, v0, Lpe/d0;->c:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    const/4 v4, 0x0

    iput-object v4, v14, Lpe/b0;->a:Ljava/lang/String;

    iput-object v3, v14, Lpe/b0;->b:Law/a;

    iput-object v4, v14, Lpe/b0;->c:Lee/e;

    iput-object v2, v14, Lpe/b0;->d:Ljava/lang/String;

    iput-wide v10, v14, Lpe/b0;->e:J

    iput v6, v14, Lpe/b0;->f:I

    iput v1, v14, Lpe/b0;->g:I

    const/4 v1, 0x4

    iput v1, v14, Lpe/b0;->j:I

    sget-object v1, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e:Lov/v;

    const/4 v13, 0x0

    move-object/from16 v1, v16

    move-object/from16 v4, v18

    invoke-virtual/range {v9 .. v14}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->h(JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v5, v8, :cond_10

    :goto_f
    return-object v8

    :cond_10
    move-object v7, v3

    :goto_10
    :try_start_5
    check-cast v5, Lee/h;

    iget-boolean v3, v5, Lee/h;->e:Z

    if-nez v3, :cond_12

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    iget-object v1, v5, Lee/h;->g:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string/jumbo v1, "\u5199\u5165\u7b14\u8bb0\u5931\u8d25"

    const-string v2, "Failed to write the note"

    sget-boolean v3, Lep/h;->b:Z

    if-eqz v3, :cond_11

    move-object v1, v2

    :cond_11
    const/4 v13, 0x0

    invoke-direct {v0, v1, v13}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    :goto_11
    move-object v13, v7

    goto/16 :goto_a

    :cond_12
    iget-object v0, v0, Lpe/d0;->d:Lpe/l0;

    iget-object v0, v0, Lpe/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v3, "success"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    const-string v3, "imageFileId"

    invoke-static {v2}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    const-string v3, "message"

    const-string/jumbo v4, "\u56fe\u7247\u5df2\u63d2\u5165\u7b14\u8bb0\u672b\u5c3e"

    invoke-static {v4}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    new-instance v3, Lgw/x;

    invoke-direct {v3, v0}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v3}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_11

    :goto_12
    invoke-interface {v13, v4}, Law/a;->h(Ljava/lang/Object;)V

    return-object v0

    :goto_13
    invoke-interface {v7, v4}, Law/a;->h(Ljava/lang/Object;)V

    throw v0

    :cond_13
    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_14

    const-string v1, "Missing parameter: noteId"

    :goto_14
    const/4 v13, 0x0

    goto :goto_15

    :cond_14
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: noteId"

    goto :goto_14

    :goto_15
    invoke-direct {v0, v1, v13}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Insert an image into the specified note. Supports local file absolute paths and network URLs. The image is appended to the end of the note. [Trigger scenarios] The user wants to add an image to an existing note (e.g. \"insert this picture into the note\", \"add a photo to this note\"). [Inapplicable scenarios] Use note_create (with the image_uri parameter) when creating a new note along with an image; use note_write to edit/replace the body (do not write image URLs with write); use card_create to create a card."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u5411\u6307\u5b9a\u7b14\u8bb0\u4e2d\u63d2\u5165\u56fe\u7247,\u652f\u6301\u672c\u5730\u6587\u4ef6\u7edd\u5bf9\u8def\u5f84\u548c\u7f51\u7edc URL,\u56fe\u7247\u8ffd\u52a0\u5230\u7b14\u8bb0\u672b\u5c3e\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u8981\u5f80\u5df2\u6709\u7b14\u8bb0\u91cc\u52a0\u56fe\u7247(\u5982\"\u628a\u8fd9\u5f20\u56fe\u63d2\u5230\u7b14\u8bb0\u91cc\"\"\u5f80\u8fd9\u7bc7\u7b14\u8bb0\u52a0\u5f20\u7167\u7247\")\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u521b\u5efa\u65b0\u7b14\u8bb0\u540c\u65f6\u5e26\u56fe\u7247\u7528 note_create(image_uri \u53c2\u6570);\u7f16\u8f91/\u66ff\u6362\u6b63\u6587\u7528 note_write(\u4e0d\u8981\u7528 write \u5199\u56fe\u7247 URL);\u521b\u5efa\u5361\u7247\u7528 card_create\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_insert_image"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/d0;->e:Lme/m0;

    return-object p0
.end method
