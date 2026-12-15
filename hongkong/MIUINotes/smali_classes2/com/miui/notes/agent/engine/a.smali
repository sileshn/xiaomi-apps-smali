.class public final Lcom/miui/notes/agent/engine/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/List;

.field public static final k:Lcom/miui/notes/agent/engine/AgentSkill;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lme/g;

.field public final c:Loe/f;

.field public final d:Lcom/miui/notes/agent/tool/a;

.field public final e:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

.field public final f:Lbm/e;

.field public final g:Lsl/o;

.field public final h:Lcom/miui/notes/core/event/AppEventBus;

.field public final i:Lle/k;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lie/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lie/a;-><init>(Lkotlin/jvm/internal/f;)V

    const-string v0, "get_weather"

    const-string/jumbo v1, "web_search"

    const-string v2, "get_current_time"

    const-string/jumbo v3, "url_fetch"

    const-string v4, "read_file"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/agent/engine/a;->j:Ljava/util/List;

    new-instance v1, Lcom/miui/notes/agent/engine/AgentSkill;

    new-instance v4, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v0, Lsu/v;->a:Lsu/v;

    invoke-direct {v4, v0}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v2, "note_detail_unified"

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "edit_qa"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x7b8

    invoke-direct/range {v1 .. v13}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    sput-object v1, Lcom/miui/notes/agent/engine/a;->k:Lcom/miui/notes/agent/engine/AgentSkill;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lme/g;Loe/f;Lcom/miui/notes/agent/tool/a;Lcom/miui/notes/agent/engine/ExternalAgentConnection;Lbm/e;Lsl/o;Lcom/miui/notes/core/event/AppEventBus;Lle/k;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "llmClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toolRegistry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toolExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionRepo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "snapshotManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appEventBus"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageGate"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/engine/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/agent/engine/a;->b:Lme/g;

    iput-object p3, p0, Lcom/miui/notes/agent/engine/a;->c:Loe/f;

    iput-object p4, p0, Lcom/miui/notes/agent/engine/a;->d:Lcom/miui/notes/agent/tool/a;

    iput-object p5, p0, Lcom/miui/notes/agent/engine/a;->e:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    iput-object p6, p0, Lcom/miui/notes/agent/engine/a;->f:Lbm/e;

    iput-object p7, p0, Lcom/miui/notes/agent/engine/a;->g:Lsl/o;

    iput-object p8, p0, Lcom/miui/notes/agent/engine/a;->h:Lcom/miui/notes/core/event/AppEventBus;

    iput-object p9, p0, Lcom/miui/notes/agent/engine/a;->i:Lle/k;

    return-void
.end method

.method public static final a(Lcom/miui/notes/agent/engine/a;Lcom/miui/notes/agent/engine/AgentSkill;ZJLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "rebuildAndPersist: DB \u5220\u9664\u5931\u8d25: "

    const-string v3, "rebuildAndPersist: \u91cd\u5efa\u6210\u529f, newSessionId="

    instance-of v4, v1, Lie/f;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lie/f;

    iget v5, v4, Lie/f;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lie/f;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lie/f;

    invoke-direct {v4, v0, v1}, Lie/f;-><init>(Lcom/miui/notes/agent/engine/a;Lyu/c;)V

    :goto_0
    iget-object v1, v4, Lie/f;->g:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lie/f;->i:I

    iget-object v7, v0, Lcom/miui/notes/agent/engine/a;->e:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    iget-object v8, v0, Lcom/miui/notes/agent/engine/a;->f:Lbm/e;

    const-string v9, "AgentEngineFactory"

    const/4 v10, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v4, Lie/f;->c:Ljava/lang/String;

    check-cast v0, Ljava/lang/Exception;

    goto :goto_1

    :pswitch_1
    iget-wide v6, v4, Lie/f;->f:J

    iget-boolean v3, v4, Lie/f;->e:Z

    iget-object v11, v4, Lie/f;->d:Ljava/lang/String;

    iget-object v12, v4, Lie/f;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v1, v11

    move v11, v3

    goto/16 :goto_9

    :pswitch_2
    iget-wide v6, v4, Lie/f;->f:J

    iget-boolean v11, v4, Lie/f;->e:Z

    iget-object v0, v4, Lie/f;->c:Ljava/lang/String;

    iget-object v12, v4, Lie/f;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :pswitch_3
    iget-wide v11, v4, Lie/f;->f:J

    iget-boolean v6, v4, Lie/f;->e:Z

    iget-object v13, v4, Lie/f;->b:Ljava/lang/String;

    iget-object v14, v4, Lie/f;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    :try_start_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    goto/16 :goto_5

    :goto_1
    :pswitch_4
    :try_start_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :pswitch_5
    iget-wide v11, v4, Lie/f;->f:J

    iget-boolean v6, v4, Lie/f;->e:Z

    iget-object v13, v4, Lie/f;->b:Ljava/lang/String;

    iget-object v14, v4, Lie/f;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    :try_start_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-wide v15, v11

    move v11, v6

    move-object v6, v13

    move-wide v12, v15

    goto :goto_2

    :catch_2
    move-exception v0

    move-wide v15, v11

    move v11, v6

    move-wide v6, v15

    move-object v12, v13

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :try_start_5
    iput-object v1, v4, Lie/f;->a:Lcom/miui/notes/agent/engine/AgentSkill;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    move-object/from16 v6, p5

    :try_start_6
    iput-object v6, v4, Lie/f;->b:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    move/from16 v11, p2

    :try_start_7
    iput-boolean v11, v4, Lie/f;->e:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move-wide/from16 v12, p3

    :try_start_8
    iput-wide v12, v4, Lie/f;->f:J

    const/4 v14, 0x1

    iput v14, v4, Lie/f;->i:I

    invoke-interface {v7, v4}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object v15, v14

    move-object v14, v1

    move-object v1, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "rebuildAndPersist: ensureConnected=false"

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iput-object v10, v4, Lie/f;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object v6, v4, Lie/f;->b:Ljava/lang/String;

    iput-boolean v11, v4, Lie/f;->e:Z

    iput-wide v12, v4, Lie/f;->f:J

    const/4 v0, 0x2

    iput v0, v4, Lie/f;->i:I

    invoke-virtual {v8, v12, v13, v6, v4}, Lbm/e;->a(JLjava/lang/String;Lie/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    if-ne v0, v5, :cond_2

    goto/16 :goto_d

    :catch_3
    :cond_2
    :goto_3
    move-object v5, v10

    goto/16 :goto_d

    :goto_4
    move-wide v15, v12

    move-object v12, v6

    move-wide v6, v15

    goto/16 :goto_c

    :catch_4
    move-exception v0

    goto :goto_4

    :cond_3
    :try_start_a
    iput-object v14, v4, Lie/f;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object v6, v4, Lie/f;->b:Ljava/lang/String;

    iput-boolean v11, v4, Lie/f;->e:Z

    iput-wide v12, v4, Lie/f;->f:J

    const/4 v1, 0x3

    iput v1, v4, Lie/f;->i:I

    invoke-virtual {v8, v12, v13, v6, v4}, Lbm/e;->b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    if-ne v1, v5, :cond_4

    goto/16 :goto_d

    :cond_4
    move-wide v15, v12

    move-object v13, v6

    move v6, v11

    move-wide v11, v15

    :goto_5
    :try_start_b
    check-cast v1, Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_6

    :catch_5
    move-wide v15, v12

    move-object v13, v6

    move v6, v11

    move-wide v11, v15

    :catch_6
    move-object v1, v10

    :goto_6
    :try_start_c
    invoke-virtual {v0, v14, v1}, Lcom/miui/notes/agent/engine/a;->c(Lcom/miui/notes/agent/engine/AgentSkill;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta;

    move-result-object v0

    iput-object v10, v4, Lie/f;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object v13, v4, Lie/f;->b:Ljava/lang/String;

    iput-object v1, v4, Lie/f;->c:Ljava/lang/String;

    iput-boolean v6, v4, Lie/f;->e:Z

    iput-wide v11, v4, Lie/f;->f:J

    const/4 v14, 0x4

    iput v14, v4, Lie/f;->i:I

    invoke-interface {v7, v0, v6, v4}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->b(Lcom/aios/apptoolsdk/AppMeta;ZLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    if-ne v0, v5, :cond_5

    goto/16 :goto_d

    :cond_5
    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    move-wide v15, v11

    move v11, v6

    move-wide v6, v15

    move-object v12, v13

    :goto_7
    :try_start_d
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", chatId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_a

    :cond_6
    :try_start_e
    iput-object v10, v4, Lie/f;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object v12, v4, Lie/f;->b:Ljava/lang/String;

    iput-object v10, v4, Lie/f;->c:Ljava/lang/String;

    iput-object v1, v4, Lie/f;->d:Ljava/lang/String;

    iput-boolean v11, v4, Lie/f;->e:Z

    iput-wide v6, v4, Lie/f;->f:J

    const/4 v0, 0x5

    iput v0, v4, Lie/f;->i:I

    invoke-virtual {v8, v6, v7, v12, v4}, Lbm/e;->a(JLjava/lang/String;Lie/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    if-ne v0, v5, :cond_7

    goto :goto_d

    :cond_7
    move v3, v11

    move-object v11, v1

    :goto_8
    :try_start_f
    const-string v0, "rebuildAndPersist: \u91cd\u5efa\u5931\u8d25\uff0c\u5df2\u5220\u9664 DB \u8bb0\u5f55"

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    move-object v1, v11

    goto :goto_a

    :catch_7
    move-exception v0

    :goto_9
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :goto_a
    move-object v5, v1

    goto :goto_d

    :catch_8
    move-exception v0

    :goto_b
    move-wide/from16 v12, p3

    goto/16 :goto_4

    :catch_9
    move-exception v0

    move/from16 v11, p2

    goto :goto_b

    :catch_a
    move-exception v0

    move/from16 v11, p2

    move-wide/from16 v12, p3

    move-object/from16 v6, p5

    goto/16 :goto_4

    :goto_c
    const-string v1, "rebuildAndPersist failed"

    invoke-static {v9, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_11
    iput-object v10, v4, Lie/f;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object v10, v4, Lie/f;->b:Ljava/lang/String;

    iput-object v10, v4, Lie/f;->c:Ljava/lang/String;

    iput-object v10, v4, Lie/f;->d:Ljava/lang/String;

    iput-boolean v11, v4, Lie/f;->e:Z

    iput-wide v6, v4, Lie/f;->f:J

    const/4 v0, 0x6

    iput v0, v4, Lie/f;->i:I

    invoke-virtual {v8, v6, v7, v12, v4}, Lbm/e;->a(JLjava/lang/String;Lie/f;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    if-ne v0, v5, :cond_2

    :goto_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/miui/notes/agent/engine/a;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rebuildSession: newSessionId="

    instance-of v1, p4, Lie/g;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lie/g;

    iget v2, v1, Lie/g;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lie/g;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lie/g;

    invoke-direct {v1, p0, p4}, Lie/g;-><init>(Lcom/miui/notes/agent/engine/a;Lyu/c;)V

    :goto_0
    iget-object p4, v1, Lie/g;->d:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lie/g;->f:I

    iget-object v4, p0, Lcom/miui/notes/agent/engine/a;->e:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    const/4 v5, 0x2

    const-string v6, "AgentEngineFactory"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lie/g;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v1, Lie/g;->c:Z

    iget-object p3, v1, Lie/g;->b:Ljava/lang/String;

    iget-object p1, v1, Lie/g;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    :try_start_1
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v1, Lie/g;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object p3, v1, Lie/g;->b:Ljava/lang/String;

    iput-boolean p2, v1, Lie/g;->c:Z

    iput v7, v1, Lie/g;->f:I

    invoke-interface {v4, v1}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    const-string p0, "rebuildSession: ensureConnected=false"

    invoke-static {v6, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/miui/notes/agent/engine/a;->c(Lcom/miui/notes/agent/engine/AgentSkill;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta;

    move-result-object p0

    iput-object v8, v1, Lie/g;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object p3, v1, Lie/g;->b:Ljava/lang/String;

    iput-boolean p2, v1, Lie/g;->c:Z

    iput v5, v1, Lie/g;->f:I

    invoke-interface {v4, p0, p2, v1}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->b(Lcom/aios/apptoolsdk/AppMeta;ZLyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object p0, p3

    :goto_3
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_7

    const-string p1, "null"

    goto :goto_4

    :cond_7
    move-object p1, p4

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", chatId="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p4

    :goto_5
    const-string p1, "rebuildSession failed"

    invoke-static {v6, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method


# virtual methods
.method public final c(Lcom/miui/notes/agent/engine/AgentSkill;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta;
    .locals 9

    const-string/jumbo p0, "skill"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-static {p0}, Lov/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentEngineFactory"

    const-string/jumbo v2, "\u2554\u2550\u2550\u2550\u2550 buildAppMeta \u2550\u2550\u2550\u2550"

    invoke-static {v1, v2}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "\u2551 skillId="

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 osbotTag="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/miui/notes/agent/engine/AgentSkill;->g:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "\u2551 bizId=note (wired)"

    invoke-static {v1, p0}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "\u2551 featureId="

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 osbotContext="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/miui/notes/agent/engine/AgentSkill;->h:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 toolFilter="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u2551 chatId="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/miui/notes/agent/engine/AgentSkill;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u2551 systemPromptLen="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x12c

    invoke-static {p1, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v5, "\u2551 systemPromptPreview="

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xa

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/miui/notes/agent/engine/ToolFilter$Include;->a:Ljava/util/Set;

    invoke-static {v4}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, p1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "notes__"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lsu/t;->a:Lsu/t;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/miui/notes/agent/engine/a;->j:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v6}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u2551 toolNames(raw)="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u2551 allTools(final)="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v1, v4}, Lrg/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "## \u4efb\u52a1\u89c4\u5219\n"

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "\n\n## \u4efb\u52a1\u53c2\u6570\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo p0, "toString(...)"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    new-instance p0, Lcom/aios/apptoolsdk/AppMeta$Builder;

    invoke-direct {p0}, Lcom/aios/apptoolsdk/AppMeta$Builder;-><init>()V

    const-string/jumbo v1, "\u5c0f\u7c73\u7b14\u8bb0"

    invoke-virtual {p0, v1}, Lcom/aios/apptoolsdk/AppMeta$Builder;->appName(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/aios/apptoolsdk/AppMeta$Builder;->tag(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/aios/apptoolsdk/AppMeta$Builder;->context(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/aios/apptoolsdk/AppMeta$Builder;->tools(Ljava/util/List;)Lcom/aios/apptoolsdk/AppMeta$Builder;

    move-result-object p0

    const-string p1, "note"

    invoke-virtual {p0, p1}, Lcom/aios/apptoolsdk/AppMeta$Builder;->bizId(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/aios/apptoolsdk/AppMeta$Builder;->featureId(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta$Builder;

    move-result-object p0

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/aios/apptoolsdk/AppMeta$Builder;->chatId(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta$Builder;

    :cond_4
    invoke-virtual {p0}, Lcom/aios/apptoolsdk/AppMeta$Builder;->build()Lcom/aios/apptoolsdk/AppMeta;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final d(Lcom/miui/notes/agent/engine/AgentSkill;)Lcom/miui/notes/agent/engine/b;
    .locals 8

    const-string/jumbo v0, "skill"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/agent/engine/a;->i:Lle/k;

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lcom/miui/notes/agent/engine/b;

    new-instance v6, Lne/h;

    iget-object v0, p0, Lcom/miui/notes/agent/engine/a;->g:Lsl/o;

    invoke-direct {v6, v0}, Lne/h;-><init>(Lsl/o;)V

    iget-object v3, p0, Lcom/miui/notes/agent/engine/a;->c:Loe/f;

    iget-object v4, p0, Lcom/miui/notes/agent/engine/a;->d:Lcom/miui/notes/agent/tool/a;

    iget-object v2, p0, Lcom/miui/notes/agent/engine/a;->b:Lme/g;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/miui/notes/agent/engine/b;-><init>(Lme/g;Loe/f;Lcom/miui/notes/agent/tool/a;Lcom/miui/notes/agent/engine/AgentSkill;Lne/h;Lle/k;)V

    return-object v1
.end method

.method public final e(Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    const-string v2, "External engine created: skill="

    const-string v3, "openSession failed for skill="

    const-string v4, "createExternal: \u5c0f\u7231 CTA \u672a\u6388\u6743\u4f46\u5141\u8bb8\u5f39\u7a97\u540e\u7eed\u8d70 openSession \u89e6\u53d1CTA, skill="

    const-string v5, "createExternal: \u5c0f\u7231 CTA \u672a\u6388\u6743\u4e14\u4e0d\u5141\u8bb8\u5f39\u7a97, \u76f4\u63a5\u8fd4\u56de null, skill="

    instance-of v6, v1, Lie/b;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lie/b;

    iget v7, v6, Lie/b;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lie/b;->k:I

    goto :goto_0

    :cond_0
    new-instance v6, Lie/b;

    invoke-direct {v6, v0, v1}, Lie/b;-><init>(Lcom/miui/notes/agent/engine/a;Lyu/c;)V

    :goto_0
    iget-object v1, v6, Lie/b;->i:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v6, Lie/b;->k:I

    iget-object v9, v0, Lcom/miui/notes/agent/engine/a;->e:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const-string v14, "AgentEngineFactory"

    const/4 v15, 0x1

    if-eqz v8, :cond_5

    if-eq v8, v15, :cond_4

    if-eq v8, v12, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget v4, v6, Lie/b;->h:I

    iget-boolean v5, v6, Lie/b;->f:Z

    iget-object v7, v6, Lie/b;->e:Lkotlin/jvm/internal/u;

    iget-object v8, v6, Lie/b;->d:Ljava/lang/String;

    iget-object v9, v6, Lie/b;->c:Ljava/lang/Long;

    iget-object v6, v6, Lie/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v8

    move-object v15, v14

    move-object v8, v6

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v15, v14

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v6, Lie/b;->g:Z

    iget-boolean v5, v6, Lie/b;->f:Z

    iget-object v8, v6, Lie/b;->e:Lkotlin/jvm/internal/u;

    iget-object v11, v6, Lie/b;->d:Ljava/lang/String;

    iget-object v12, v6, Lie/b;->c:Ljava/lang/Long;

    iget-object v10, v6, Lie/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    :try_start_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v15, v14

    goto/16 :goto_3

    :cond_3
    iget-boolean v4, v6, Lie/b;->g:Z

    iget-boolean v5, v6, Lie/b;->f:Z

    iget-object v8, v6, Lie/b;->d:Ljava/lang/String;

    iget-object v10, v6, Lie/b;->c:Ljava/lang/Long;

    iget-object v12, v6, Lie/b;->b:Ljava/lang/String;

    iget-object v11, v6, Lie/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    :try_start_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v18, v11

    move-object v11, v8

    move-object v8, v12

    move-object v12, v10

    move-object/from16 v10, v18

    goto/16 :goto_2

    :cond_4
    iget-boolean v8, v6, Lie/b;->g:Z

    iget-boolean v10, v6, Lie/b;->f:Z

    iget-object v11, v6, Lie/b;->d:Ljava/lang/String;

    iget-object v12, v6, Lie/b;->c:Ljava/lang/Long;

    iget-object v15, v6, Lie/b;->b:Ljava/lang/String;

    iget-object v13, v6, Lie/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    :try_start_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v16, v1

    move-object v1, v11

    move-object v11, v15

    move v15, v10

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_4
    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v8, Lie/c;

    const/4 v10, 0x0

    invoke-direct {v8, v0, v10}, Lie/c;-><init>(Lcom/miui/notes/agent/engine/a;Lwu/e;)V

    move-object/from16 v10, p1

    iput-object v10, v6, Lie/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    move-object/from16 v11, p3

    iput-object v11, v6, Lie/b;->b:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v6, Lie/b;->c:Ljava/lang/Long;

    move-object/from16 v13, p5

    iput-object v13, v6, Lie/b;->d:Ljava/lang/String;

    move/from16 v15, p2

    iput-boolean v15, v6, Lie/b;->f:Z

    move/from16 v10, p6

    iput-boolean v10, v6, Lie/b;->g:Z

    const/4 v10, 0x1

    iput v10, v6, Lie/b;->k:I

    invoke-static {v1, v8, v6}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_6

    :cond_6
    move/from16 v8, p6

    move-object/from16 v16, v1

    move-object v1, v13

    move-object/from16 v13, p1

    :goto_1
    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_8

    if-nez v8, :cond_7

    iget-object v0, v13, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_7
    iget-object v5, v13, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iput-object v13, v6, Lie/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object v11, v6, Lie/b;->b:Ljava/lang/String;

    iput-object v12, v6, Lie/b;->c:Ljava/lang/Long;

    iput-object v1, v6, Lie/b;->d:Ljava/lang/String;

    iput-boolean v15, v6, Lie/b;->f:Z

    iput-boolean v8, v6, Lie/b;->g:Z

    const/4 v4, 0x2

    iput v4, v6, Lie/b;->k:I

    invoke-interface {v9, v6}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v5, v11

    move-object v11, v1

    move-object v1, v4

    move v4, v8

    move-object v8, v5

    move-object v10, v13

    move v5, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v0, "OSbot not available, ensureConnected returned false"

    invoke-static {v14, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v5, :cond_c

    if-eqz v12, :cond_c

    if-eqz v8, :cond_c

    move-object v15, v14

    :try_start_5
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput-object v10, v6, Lie/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    const/4 v8, 0x0

    iput-object v8, v6, Lie/b;->b:Ljava/lang/String;

    iput-object v12, v6, Lie/b;->c:Ljava/lang/Long;

    iput-object v11, v6, Lie/b;->d:Ljava/lang/String;

    iput-object v1, v6, Lie/b;->e:Lkotlin/jvm/internal/u;

    iput-boolean v5, v6, Lie/b;->f:Z

    iput-boolean v4, v6, Lie/b;->g:Z

    const/4 v8, 0x0

    iput v8, v6, Lie/b;->h:I

    const/4 v8, 0x3

    iput v8, v6, Lie/b;->k:I

    invoke-virtual {v0, v13, v14, v11, v6}, Lcom/miui/notes/agent/engine/a;->f(JLjava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v7, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v18, v8

    move-object v8, v1

    move-object/from16 v1, v18

    :goto_3
    check-cast v1, Lru/i;

    iget-object v13, v1, Lru/i;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v1, Lru/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v13, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_c
    move-object v15, v14

    const/4 v13, 0x0

    if-eqz v8, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :goto_4
    move-object v8, v1

    move v1, v13

    :goto_5
    iget-object v14, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v10, v14}, Lcom/miui/notes/agent/engine/a;->c(Lcom/miui/notes/agent/engine/AgentSkill;Ljava/lang/String;)Lcom/aios/apptoolsdk/AppMeta;

    move-result-object v14

    iput-object v10, v6, Lie/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    const/4 v13, 0x0

    iput-object v13, v6, Lie/b;->b:Ljava/lang/String;

    iput-object v12, v6, Lie/b;->c:Ljava/lang/Long;

    iput-object v11, v6, Lie/b;->d:Ljava/lang/String;

    iput-object v8, v6, Lie/b;->e:Lkotlin/jvm/internal/u;

    iput-boolean v5, v6, Lie/b;->f:Z

    iput-boolean v4, v6, Lie/b;->g:Z

    iput v1, v6, Lie/b;->h:I

    const/4 v4, 0x4

    iput v4, v6, Lie/b;->k:I

    invoke-interface {v9, v14, v5, v6}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->b(Lcom/aios/apptoolsdk/AppMeta;ZLyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_e

    :goto_6
    return-object v7

    :cond_e
    move-object v7, v4

    move v4, v1

    move-object v1, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v12

    :goto_7
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_f

    iget-object v0, v8, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_f
    iget-object v3, v8, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    iget-object v6, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", session="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", chatId="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", persistent="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/miui/notes/agent/engine/g;

    iget-object v2, v0, Lcom/miui/notes/agent/engine/a;->e:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    if-eqz v5, :cond_10

    if-eqz v9, :cond_10

    new-instance v3, Lie/d;

    const/4 v10, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v3

    move/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p6, v10

    move-object/from16 p5, v11

    invoke-direct/range {p1 .. p6}, Lie/d;-><init>(Lcom/miui/notes/agent/engine/a;ZLjava/lang/Long;Ljava/lang/String;Lwu/e;)V

    :goto_8
    move-object v10, v3

    goto :goto_9

    :cond_10
    new-instance v3, Lie/e;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v5, v7, v10}, Lie/e;-><init>(Lcom/miui/notes/agent/engine/a;ZLkotlin/jvm/internal/u;Lwu/e;)V

    goto :goto_8

    :goto_9
    iget-object v3, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    if-eqz v4, :cond_11

    const/4 v12, 0x1

    goto :goto_a

    :cond_11
    const/4 v12, 0x0

    :goto_a
    iget-object v13, v0, Lcom/miui/notes/agent/engine/a;->a:Landroid/content/Context;

    iget-object v14, v0, Lcom/miui/notes/agent/engine/a;->h:Lcom/miui/notes/core/event/AppEventBus;

    move-object v9, v1

    move-object v7, v2

    invoke-direct/range {v6 .. v14}, Lcom/miui/notes/agent/engine/g;-><init>(Lcom/miui/notes/agent/engine/ExternalAgentConnection;Lcom/miui/notes/agent/engine/AgentSkill;Ljava/lang/String;Lgv/p;Ljava/lang/String;ZLandroid/content/Context;Lcom/miui/notes/core/event/AppEventBus;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v6

    :catch_2
    move-exception v0

    goto :goto_c

    :goto_b
    const-string v1, "createExternal failed"

    invoke-static {v15, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v17, 0x0

    return-object v17

    :goto_c
    throw v0
.end method

.method public final f(JLjava/lang/String;Lyu/c;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p4, Lie/h;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lie/h;

    iget v1, v0, Lie/h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie/h;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lie/h;

    invoke-direct {v0, p0, p4}, Lie/h;-><init>(Lcom/miui/notes/agent/engine/a;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lie/h;->d:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v0, v6, Lie/h;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v6, Lie/h;->c:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v6, Lie/h;->a:J

    iget-object p3, v6, Lie/h;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p4, v0

    goto :goto_4

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object p4, p0, Lcom/miui/notes/agent/engine/a;->f:Lbm/e;

    iput-object p3, v6, Lie/h;->b:Ljava/lang/String;

    iput-wide p1, v6, Lie/h;->a:J

    iput v2, v6, Lie/h;->f:I

    invoke-virtual {p4, p1, p2, p3, v6}, Lbm/e;->b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v7, :cond_4

    goto :goto_6

    :cond_4
    :goto_2
    check-cast p4, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    move-object v4, p3

    goto :goto_5

    :goto_4
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    const-string v0, "DB getChatId failed: "

    const-string v2, "AgentEngineFactory"

    invoke-static {v0, p4, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p4, v3

    goto :goto_3

    :goto_5
    if-eqz p4, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p1, Lru/i;

    invoke-direct {p1, p4, p0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    const-string/jumbo p3, "toString(...)"

    invoke-static {p3}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_3
    iget-object p0, p0, Lcom/miui/notes/agent/engine/a;->f:Lbm/e;

    iput-object v3, v6, Lie/h;->b:Ljava/lang/String;

    iput-object v5, v6, Lie/h;->c:Ljava/lang/String;

    iput-wide p1, v6, Lie/h;->a:J

    iput v1, v6, Lie/h;->f:I

    move-object v1, p0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lbm/e;->c(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p0, v7, :cond_6

    :goto_6
    return-object v7

    :catch_1
    :cond_6
    move-object p0, v5

    :catch_2
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lru/i;

    invoke-direct {p2, p0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0
.end method
