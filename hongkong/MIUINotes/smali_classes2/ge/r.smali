.class public abstract Lge/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->h:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    sget-object v1, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->i:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    sget-object v2, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->j:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    sget-object v3, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->k:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    sget-object v4, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->l:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lge/r;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLjava/lang/String;Ljava/lang/String;)Lcom/miui/notes/agent/engine/AgentSkill;
    .locals 27

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v4, Lje/q0;->i:Lje/q0;

    goto :goto_0

    :pswitch_1
    sget-object v4, Lje/q0;->h:Lje/q0;

    goto :goto_0

    :pswitch_2
    sget-object v4, Lje/q0;->g:Lje/q0;

    goto :goto_0

    :pswitch_3
    sget-object v4, Lje/q0;->f:Lje/q0;

    goto :goto_0

    :pswitch_4
    sget-object v4, Lje/q0;->e:Lje/q0;

    :goto_0
    sget-object v5, Lsu/u;->a:Lsu/u;

    const-string/jumbo v6, "\u7b14\u8bb0\u6b63\u6587:\n"

    const-string v7, "Note body:\n"

    const-string/jumbo v8, "\u7b14\u8bb0\u6807\u9898"

    const-string v9, "Note title"

    const-string/jumbo v10, "\u76ee\u6807\u7b14\u8bb0ID"

    const-string v11, "Target note ID"

    const-string v12, ": "

    const-string v13, "noteContent"

    const-string v14, "noteTitle"

    if-eqz v4, :cond_8

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v13, Lep/h;->b:Z

    if-eqz v13, :cond_0

    const-string v13, "Task type"

    goto :goto_1

    :cond_0
    const-string/jumbo v13, "\u4efb\u52a1\u7c7b\u578b"

    :goto_1
    iget-object v14, v4, Lje/q0;->c:Ljava/lang/String;

    iget-object v15, v4, Lje/q0;->d:Ljava/lang/String;

    sget-boolean v16, Lep/h;->b:Z

    if-eqz v16, :cond_1

    move-object v14, v15

    :cond_1
    invoke-static {v13, v12, v14}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-boolean v14, Lep/h;->b:Z

    if-eqz v14, :cond_2

    move-object v10, v11

    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lep/h;->b:Z

    if-eqz v0, :cond_3

    move-object v8, v9

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, Lep/h;->b:Z

    if-eqz v0, :cond_5

    move-object v6, v7

    :cond_5
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v1, v4, Lje/q0;->a:Ljava/lang/String;

    sget-object v2, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, Lje/q0;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Lje/h0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v4, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v5, Lsu/v;->a:Lsu/v;

    invoke-direct {v4, v5}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    const/16 v16, 0x0

    const/16 v18, 0x3e

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v18}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lt6/y5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v5, Lie/a1;

    invoke-direct {v5, v3}, Lie/a1;-><init>(Ljava/lang/String;)V

    const-string/jumbo v21, "task"

    const/16 v26, 0x200

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v25, v5

    invoke-direct/range {v14 .. v26}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    return-object v14

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v4, Lje/q0;->b:Ljava/lang/String;

    const-string v2, "Failed to load "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected PredefinedTaskType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    sget-object v4, Lje/w;->k:Lje/w;

    goto :goto_2

    :pswitch_6
    sget-object v4, Lje/w;->j:Lje/w;

    goto :goto_2

    :pswitch_7
    sget-object v4, Lje/w;->i:Lje/w;

    goto :goto_2

    :pswitch_8
    sget-object v4, Lje/w;->h:Lje/w;

    goto :goto_2

    :pswitch_9
    sget-object v4, Lje/w;->f:Lje/w;

    goto :goto_2

    :pswitch_a
    sget-object v4, Lje/w;->e:Lje/w;

    goto :goto_2

    :pswitch_b
    sget-object v4, Lje/w;->g:Lje/w;

    :goto_2
    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lje/v;->a:Ljava/util/Set;

    sget-boolean v13, Lhz/a;->a:Z

    if-eqz v13, :cond_9

    sget-object v13, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_3

    :cond_9
    sget-object v13, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    :goto_3
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v14

    const-string/jumbo v15, "yyyy-MM-dd HH:mm (EEEE)"

    invoke-static {v15, v13}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v13

    sget-boolean v14, Lep/h;->b:Z

    if-eqz v14, :cond_a

    const-string v14, "Card type"

    goto :goto_4

    :cond_a
    const-string/jumbo v14, "\u5361\u7247\u7c7b\u578b"

    :goto_4
    iget-object v15, v4, Lje/w;->b:Ljava/lang/String;

    invoke-static {v14, v12, v15}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-boolean v15, Lep/h;->b:Z

    if-eqz v15, :cond_b

    const-string v15, "Card title"

    :goto_5
    move-object/from16 v16, v6

    goto :goto_6

    :cond_b
    const-string/jumbo v15, "\u5361\u7247\u6807\u9898"

    goto :goto_5

    :goto_6
    iget-object v6, v4, Lje/w;->c:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v6, v4, Lje/w;->d:Ljava/lang/String;

    sget-boolean v18, Lep/h;->b:Z

    if-eqz v18, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v6, v17

    :goto_7
    invoke-static {v15, v12, v6}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-boolean v15, Lep/h;->b:Z

    if-eqz v15, :cond_d

    move-object v10, v11

    :cond_d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_e

    const-string v1, "Current time"

    goto :goto_8

    :cond_e
    const-string/jumbo v1, "\u5f53\u524d\u65f6\u95f4"

    :goto_8
    invoke-static {v1, v12, v13}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v14, v6, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_f

    move-object v8, v9

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_11

    move-object v6, v7

    goto :goto_9

    :cond_11
    move-object/from16 v6, v16

    :goto_9
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v6, Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v7, v4, Lje/w;->a:Ljava/lang/String;

    sget-object v1, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "predefined-card.md"

    invoke-static {v1, v5}, Lje/h0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v9, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v1, Lje/v;->a:Ljava/util/Set;

    invoke-direct {v9, v1}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    const/16 v20, 0x0

    const/16 v22, 0x3e

    const-string v18, "\n"

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/y5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lie/a1;

    invoke-direct {v0, v3}, Lie/a1;-><init>(Ljava/lang/String;)V

    const-string/jumbo v13, "task"

    const/16 v18, 0x200

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v18}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    return-object v6

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to load predefined-card.md"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
