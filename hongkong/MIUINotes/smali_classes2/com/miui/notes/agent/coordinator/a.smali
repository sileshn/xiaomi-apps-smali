.class public final Lcom/miui/notes/agent/coordinator/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/agent/coordinator/AgentCoordinator;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lcom/miui/notes/agent/engine/AgentEngine;

.field public final b:Lge/t;

.field public final c:Lcom/miui/notes/agent/engine/a;

.field public final d:Lie/h0;

.field public final e:Z

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public g:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Lov/v;

.field public k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lge/k;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/agent/engine/AgentEngine;Lge/t;Lcom/miui/notes/agent/engine/a;Lie/h0;Z)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const-string v4, "engine"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mode"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "engineSource"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-object v2, v0, Lcom/miui/notes/agent/coordinator/a;->b:Lge/t;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/miui/notes/agent/coordinator/a;->c:Lcom/miui/notes/agent/engine/a;

    iput-object v3, v0, Lcom/miui/notes/agent/coordinator/a;->d:Lie/h0;

    move/from16 v1, p5

    iput-boolean v1, v0, Lcom/miui/notes/agent/coordinator/a;->e:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lcom/miui/notes/agent/coordinator/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v35, "\u665a\u4e0a"

    const-string/jumbo v36, "\u51cc\u6668"

    const-string/jumbo v2, "\u5927\u524d\u5929"

    const-string/jumbo v3, "\u524d\u5929"

    const-string/jumbo v4, "\u6628\u5929"

    const-string/jumbo v5, "\u4eca\u5929"

    const-string/jumbo v6, "\u660e\u5929"

    const-string/jumbo v7, "\u540e\u5929"

    const-string/jumbo v8, "\u5927\u540e\u5929"

    const-string/jumbo v9, "\u4e0a\u5468"

    const-string/jumbo v10, "\u4e0b\u5468"

    const-string/jumbo v11, "\u672c\u5468"

    const-string/jumbo v12, "\u8fd9\u5468"

    const-string/jumbo v13, "\u4e0a\u4e2a\u6708"

    const-string/jumbo v14, "\u4e0b\u4e2a\u6708"

    const-string/jumbo v15, "\u8fd9\u4e2a\u6708"

    const-string/jumbo v16, "\u4e0a\u6708"

    const-string/jumbo v17, "\u4e0b\u6708"

    const-string/jumbo v18, "\u672c\u6708"

    const-string/jumbo v19, "\u53bb\u5e74"

    const-string/jumbo v20, "\u4eca\u5e74"

    const-string/jumbo v21, "\u660e\u5e74"

    const-string/jumbo v22, "\u5468\u4e00"

    const-string/jumbo v23, "\u5468\u4e8c"

    const-string/jumbo v24, "\u5468\u4e09"

    const-string/jumbo v25, "\u5468\u56db"

    const-string/jumbo v26, "\u5468\u4e94"

    const-string/jumbo v27, "\u5468\u516d"

    const-string/jumbo v28, "\u5468\u65e5"

    const-string/jumbo v29, "\u661f\u671f"

    const-string/jumbo v30, "\u6700\u8fd1"

    const-string/jumbo v31, "\u65e9\u4e0a"

    const-string/jumbo v32, "\u4e0a\u5348"

    const-string/jumbo v33, "\u4e2d\u5348"

    const-string/jumbo v34, "\u4e0b\u5348"

    filled-new-array/range {v2 .. v36}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/notes/agent/coordinator/a;->i:Ljava/util/List;

    new-instance v1, Lov/v;

    const-string v2, "\\d+[\u5929\u5468\u6708]\u524d|\\d+[\u5929\u5468\u6708]\u5185"

    invoke-direct {v1, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/miui/notes/agent/coordinator/a;->j:Lov/v;

    return-void
.end method

.method public static final o(Lcom/miui/notes/agent/coordinator/a;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Lyu/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lge/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lge/m;

    iget v1, v0, Lge/m;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lge/m;->c:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lge/m;

    invoke-direct {v0, p0, p2}, Lge/m;-><init>(Lcom/miui/notes/agent/coordinator/a;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lge/m;->a:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, v8, Lge/m;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    instance-of p2, p2, Lcom/miui/notes/agent/engine/g;

    if-eqz p2, :cond_8

    sget-object p2, Lie/h0;->d:Lie/h0;

    iget-object v1, p0, Lcom/miui/notes/agent/coordinator/a;->d:Lie/h0;

    if-eq v1, p2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/agent/coordinator/a;->c:Lcom/miui/notes/agent/engine/a;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/a;->g:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->c:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->a:J

    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->b:Ljava/lang/String;

    invoke-static {p1, v3, v4, p0, p2}, Lge/r;->a(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLjava/lang/String;Ljava/lang/String;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object p0

    iput v2, v8, Lge/m;->c:I

    sget-object p1, Lcom/miui/notes/agent/engine/a;->j:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "note_detail"

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lcom/miui/notes/agent/engine/a;->e(Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p2, Lcom/miui/notes/agent/engine/g;

    if-nez p2, :cond_7

    const-string p0, "AgentCoordinatorImpl"

    const-string/jumbo p1, "\u9884\u5b9a\u4e49\u4efb\u52a1\u521b\u5efa\u72ec\u7acb\u5916\u90e8\u5f15\u64ce\u5931\u8d25\uff0cfallback \u5230\u4e3b\u5f15\u64ce"

    invoke-static {p0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object p2

    :cond_8
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Lcom/miui/notes/agent/coordinator/a;Lme/g0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lme/b0;

    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v1, "Listener \u56de\u8c03\u5f02\u5e38"

    const-string v2, "AgentCoordinatorImpl"

    const-string v3, "iterator(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/coordinator/AgentStateListener;

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Lme/b0;

    iget-object v3, v3, Lme/b0;->a:Ljava/lang/String;

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentStateListener;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lme/e0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/coordinator/AgentStateListener;

    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Lme/e0;

    iget-object v3, v3, Lme/e0;->a:Ljava/lang/String;

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentStateListener;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lme/c0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/agent/coordinator/AgentStateListener;

    :try_start_2
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/miui/notes/agent/coordinator/AgentStateListener;->onComplete()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-static {v2, v1, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lme/d0;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/coordinator/AgentStateListener;

    :try_start_3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v3, p1

    check-cast v3, Lme/d0;

    iget-object v3, v3, Lme/d0;->a:Ljava/lang/String;

    const-string v4, "message"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentStateListener;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lgv/l;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {p0, p1}, Lcom/miui/notes/agent/engine/AgentEngine;->a(Lgv/l;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {p0, p1}, Lcom/miui/notes/agent/engine/AgentEngine;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {v0, p1}, Lcom/miui/notes/agent/engine/AgentEngine;->c(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/miui/notes/agent/coordinator/a;->q()V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    instance-of v1, v0, Lcom/miui/notes/agent/engine/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/notes/agent/engine/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/AgentEngine;->d()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {v0}, Lcom/miui/notes/agent/engine/AgentEngine;->e()V

    invoke-virtual {p0}, Lcom/miui/notes/agent/coordinator/a;->q()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {v0}, Lcom/miui/notes/agent/engine/AgentEngine;->f()V

    invoke-virtual {p0}, Lcom/miui/notes/agent/coordinator/a;->q()V

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/AgentEngine;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    instance-of v0, p0, Lcom/miui/notes/agent/engine/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/miui/notes/agent/engine/g;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/agent/engine/g;->e:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final i(Ljava/lang/String;Lgv/q;Lgv/l;Ljava/util/List;Lje/u;)Lkotlinx/coroutines/flow/z;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v3, p5

    const-string v4, "message"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Law/b;

    const/4 v5, 0x1

    move-object/from16 v6, p2

    invoke-direct {v4, v5, v6, v1}, Law/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lge/t;->a:Lge/t;

    iget-object v7, v1, Lcom/miui/notes/agent/coordinator/a;->b:Lge/t;

    const-string v9, "AgentCoordinatorImpl"

    if-eq v7, v6, :cond_0

    :goto_0
    move-object/from16 v17, v4

    move-object/from16 v16, v6

    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_0
    iget-object v7, v1, Lcom/miui/notes/agent/coordinator/a;->g:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v11, v1, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {v11}, Lcom/miui/notes/agent/engine/AgentEngine;->g()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v5

    sget-object v13, Lje/s;->a:Ljava/util/List;

    iget-object v13, v7, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->c:Ljava/lang/String;

    invoke-static {v13, v12, v2, v3}, Lje/s;->a(Ljava/lang/String;ILjava/lang/String;Lje/u;)Lje/p;

    move-result-object v14

    iget-object v15, v14, Lje/p;->b:Lje/q;

    iget-object v15, v15, Lje/q;->a:Ljava/lang/String;

    iget-object v10, v14, Lje/p;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v3, :cond_3

    move/from16 v16, v5

    iget-object v5, v3, Lje/u;->b:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    move-object/from16 v17, v4

    move/from16 v4, v16

    if-ne v5, v4, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v17, v4

    goto :goto_1

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v16, v6

    const-string v6, "inject decision: strategy="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v14, Lje/p;->a:Lje/r;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", reason="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", injectedLen="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", outerNoteLen="

    const-string v15, ", hasSelection="

    invoke-static {v4, v10, v6, v8, v15}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", historySize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->b:Ljava/lang/String;

    const-string v5, "noteTitle"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lje/t;->a:Ljava/util/Set;

    invoke-static {v13, v12, v2, v3}, Lje/s;->a(Ljava/lang/String;ILjava/lang/String;Lje/u;)Lje/p;

    move-result-object v22

    sget-boolean v5, Lhz/a;->a:Z

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "toLowerCase(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    sget-object v8, Lje/t;->i:Lov/v;

    goto :goto_3

    :cond_4
    sget-object v8, Lje/t;->g:Lov/v;

    :goto_3
    if-eqz v5, :cond_5

    sget-object v5, Lje/t;->j:Lov/v;

    goto :goto_4

    :cond_5
    sget-object v5, Lje/t;->h:Lov/v;

    :goto_4
    sget-object v10, Lje/t;->f:Lov/v;

    invoke-virtual {v10, v6}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v5, Lje/t;->e:Ljava/util/Set;

    :goto_5
    move-object/from16 v23, v5

    goto :goto_6

    :cond_6
    invoke-virtual {v8, v6}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v5, Lje/t;->d:Ljava/util/Set;

    goto :goto_5

    :cond_7
    invoke-virtual {v5, v6}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lje/t;->c:Ljava/util/Set;

    goto :goto_5

    :cond_8
    sget-object v5, Lje/t;->k:Lov/v;

    invoke-virtual {v5, v6}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lje/t;->b:Ljava/util/Set;

    goto :goto_5

    :cond_9
    sget-object v5, Lje/t;->a:Ljava/util/Set;

    goto :goto_5

    :goto_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v21

    iget-wide v5, v7, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->a:J

    move-object/from16 v20, v4

    move-wide/from16 v18, v5

    invoke-static/range {v18 .. v23}, Lje/t;->a(JLjava/lang/String;ILje/p;Ljava/util/Set;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v4

    invoke-interface {v11, v4}, Lcom/miui/notes/agent/engine/AgentEngine;->k(Lcom/miui/notes/agent/engine/AgentSkill;)V

    :goto_7
    new-instance v4, Lcom/miui/notes/agent/coordinator/AgentPhase$LoadingSkill;

    iget-object v5, v1, Lcom/miui/notes/agent/coordinator/a;->b:Lge/t;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/miui/notes/agent/coordinator/AgentPhase$LoadingSkill;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v1, Lcom/miui/notes/agent/coordinator/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v0, "iterator(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/agent/coordinator/AgentStateListener;

    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/miui/notes/agent/coordinator/AgentStateListener;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    const-string v5, "Listener \u56de\u8c03\u5f02\u5e38"

    invoke-static {v9, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_b
    iget-object v0, v1, Lcom/miui/notes/agent/coordinator/a;->b:Lge/t;

    sget-object v4, Lge/t;->b:Lge/t;

    const-string v5, "\n\n"

    if-eq v0, v4, :cond_c

    move-object/from16 v4, v16

    if-eq v0, v4, :cond_c

    const/4 v6, 0x0

    goto :goto_d

    :cond_c
    iget-object v0, v1, Lcom/miui/notes/agent/coordinator/a;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_e

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    const/4 v6, 0x0

    goto :goto_9

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v4, v6}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_a

    :goto_9
    iget-object v0, v1, Lcom/miui/notes/agent/coordinator/a;->j:Lov/v;

    invoke-virtual {v0, v2}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_a
    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_10

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_b

    :cond_10
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    :goto_b
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v4

    const-string/jumbo v7, "yyyy-MM-dd HH:mm (EEEE)"

    invoke-static {v7, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v4, Lep/h;->b:Z

    if-eqz v4, :cond_11

    const-string v4, "[Current time] "

    goto :goto_c

    :cond_11
    const-string v4, "[\u5f53\u524d\u65f6\u95f4] "

    :goto_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    :cond_12
    :goto_d
    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_13

    goto :goto_10

    :cond_13
    if-eqz v14, :cond_1e

    sget-object v0, Lje/r;->d:Lje/r;

    iget-object v4, v14, Lje/p;->a:Lje/r;

    if-eq v4, v0, :cond_14

    goto/16 :goto_14

    :cond_14
    if-eqz v3, :cond_16

    iget-object v7, v3, Lje/u;->b:Ljava/lang/String;

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_e

    :cond_15
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v3, Lje/u;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v3, Lje/u;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x7c

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v7, 0x0

    :goto_f
    if-nez v7, :cond_18

    :cond_17
    :goto_10
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_18
    iget-object v8, v1, Lcom/miui/notes/agent/coordinator/a;->h:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    const-string v0, "selection prefix: unchanged, skip re-injection (rely on history)"

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    if-eq v4, v0, :cond_1a

    :goto_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_1a
    iget-object v0, v14, Lje/p;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_11

    :cond_1b
    const-string v4, "<note_content>\n"

    const-string v8, "\n</note_content>\n\n<selection_rules>\n1. \u7528\u6237\u9009\u4e2d\u7684\u6587\u5b57\u5df2\u5728 <note_content> \u4e2d\u7528 <selection>...</selection> \u539f\u4f4d\u6807\u6ce8\u3002\n2. \u7528\u6237\u63d0\"\u8fd9\u6bb5/\u9009\u4e2d/\u8fd9\u91cc\"\u7b49 \u2192 \u9488\u5bf9 <selection>...</selection> \u5185\u7684\u6587\u5b57\u4f5c\u7b54,\u53ef\u53c2\u8003\u6807\u7b7e\u5916\u90e8\u5206\u4f5c\u8bed\u5883;\u63d0\"\u6574\u7bc7/\u5168\u6587/\u6574\u4f53\"\u7b49 \u2192 \u5ffd\u7565\u6807\u7b7e\u5f53\u666e\u901a\u6b63\u6587\u3002\n3. **\u8c03 note_write / note_append \u65f6,content \u53c2\u6570\u7edd\u5bf9\u4e0d\u80fd\u5305\u542b <selection> \u6216 </selection> \u5b57\u6837** \u2014\u2014 \u6807\u7b7e\u4ec5\u662f\u7ed9\u4f60\u770b\u7684\u6807\u8bb0,\u5199\u56de\u7b14\u8bb0\u4f1a\u6c61\u67d3\u7528\u6237\u5185\u5bb9\u3002\n4. \u591a\u8f6e\u5bf9\u8bdd\u4e2d\u82e5\u5386\u53f2\u63d0\u5230\u65e7\u9009\u533a,\u4ee5\u672c\u8f6e <selection>...</selection> \u5185\u7684\u6587\u5b57\u4e3a\u51c6\u3002\n</selection_rules>"

    invoke-static {v4, v0, v8}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_10

    :cond_1c
    iput-object v7, v1, Lcom/miui/notes/agent/coordinator/a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lje/u;->b:Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    goto :goto_13

    :cond_1d
    move v8, v6

    :goto_13
    const-string v3, "selection prefix: injected (prefixLen="

    const-string v6, ", selectedLen="

    const-string v7, ")"

    invoke-static {v4, v3, v8, v6, v7}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1e
    :goto_14
    iget-object v0, v1, Lcom/miui/notes/agent/coordinator/a;->h:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const-string v0, "selection prefix: reset lastSentSelectionKey (non-selection branch)"

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/miui/notes/agent/coordinator/a;->h:Ljava/lang/String;

    :goto_15
    iget-object v0, v1, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    move-object/from16 v4, p4

    move-object/from16 v5, v17

    invoke-interface {v0, v2, v5, v4}, Lcom/miui/notes/agent/engine/AgentEngine;->j(Ljava/lang/String;Lgv/q;Ljava/util/List;)Lcom/miui/notes/notesui/feature/note/data/f;

    move-result-object v0

    new-instance v2, Lge/l;

    invoke-direct {v2, v1, v3}, Lge/l;-><init>(Lcom/miui/notes/agent/coordinator/a;Lwu/e;)V

    new-instance v1, Lkotlinx/coroutines/flow/z;

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/p;)V

    return-object v1
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/agent/coordinator/a;->e:Z

    return p0
.end method

.method public final k(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Lmj/q0;)Lkotlinx/coroutines/flow/h;
    .locals 8

    const-string/jumbo v0, "taskType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/miui/notes/agent/coordinator/a;->g:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v6, :cond_1

    iget-object v2, v6, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-eqz v6, :cond_2

    iget-object v3, v6, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "executePredefinedTaskStreaming: taskType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", ctx="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentLen="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgentCoordinatorImpl"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lge/r;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lep/h;->b:Z

    if-eqz v0, :cond_3

    const-string v0, "Please execute the text processing task based on the task type and note content in the current scenario."

    goto :goto_2

    :cond_3
    const-string/jumbo v0, "\u8bf7\u6839\u636e\u5f53\u524d\u573a\u666f\u4e2d\u7684\u4efb\u52a1\u7c7b\u578b\u548c\u7b14\u8bb0\u5185\u5bb9\uff0c\u6267\u884c\u6587\u672c\u5904\u7406\u4efb\u52a1\u3002"

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_4
    sget-boolean v0, Lep/h;->b:Z

    if-eqz v0, :cond_5

    const-string v0, "Please generate the card according to the workflow based on the card type and note content in the current scenario."

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "\u8bf7\u6839\u636e\u5f53\u524d\u573a\u666f\u4e2d\u7684\u5361\u7247\u7c7b\u578b\u548c\u7b14\u8bb0\u5185\u5bb9\uff0c\u6309\u5de5\u4f5c\u6d41\u751f\u6210\u5361\u7247\u3002"

    goto :goto_2

    :goto_3
    new-instance v5, Law/b;

    const/4 v0, 0x2

    invoke-direct {v5, v0, p2, p0}, Law/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    instance-of p2, p2, Lcom/miui/notes/agent/engine/g;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/miui/notes/agent/coordinator/a;->d:Lie/h0;

    sget-object v0, Lie/h0;->d:Lie/h0;

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lcom/miui/notes/agent/coordinator/a;->c:Lcom/miui/notes/agent/engine/a;

    if-eqz p2, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "executePredefinedTaskStreaming: \u8d70\u5916\u90e8\u5f15\u64ce\u8def\u5f84, promptLen="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lge/o;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lge/o;-><init>(Lcom/miui/notes/agent/coordinator/a;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;Law/b;Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;Lwu/e;)V

    new-instance p0, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p0, v1}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    return-object p0

    :cond_6
    move-object v2, p0

    move-object v3, p1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "executePredefinedTaskStreaming: \u8d70\u672c\u5730\u5f15\u64ce\u8def\u5f84, promptLen="

    invoke-static {p0, p1, v1}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {p0}, Lcom/miui/notes/agent/engine/AgentEngine;->g()Ljava/util/List;

    move-result-object p0

    iput-object p0, v2, Lcom/miui/notes/agent/coordinator/a;->k:Ljava/util/List;

    if-eqz v6, :cond_7

    iget-object p0, v2, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    iget-wide p1, v6, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->a:J

    iget-object v0, v6, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->b:Ljava/lang/String;

    iget-object v1, v6, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->c:Ljava/lang/String;

    invoke-static {v3, p1, p2, v0, v1}, Lge/r;->a(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLjava/lang/String;Ljava/lang/String;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/notes/agent/engine/AgentEngine;->k(Lcom/miui/notes/agent/engine/AgentSkill;)V

    :cond_7
    iget-object p0, v2, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    const/4 p1, 0x4

    const/4 p2, 0x0

    invoke-static {p0, v4, v5, p2, p1}, Lcom/miui/notes/agent/engine/AgentEngine;->i(Lcom/miui/notes/agent/engine/AgentEngine;Ljava/lang/String;Law/b;Ljava/util/List;I)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    new-instance p1, Lge/p;

    invoke-direct {p1, v2, p2}, Lge/p;-><init>(Lcom/miui/notes/agent/coordinator/a;Lwu/e;)V

    new-instance v0, Lkotlinx/coroutines/flow/z;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/p;)V

    new-instance p0, Lge/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v2, p2}, Lge/q;-><init>(ILjava/lang/Object;Lwu/e;)V

    new-instance p1, Lkotlinx/coroutines/flow/t;

    invoke-direct {p1, v0, p0}, Lkotlinx/coroutines/flow/t;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    return-object p1
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    instance-of p0, p0, Lcom/miui/notes/agent/engine/g;

    return p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/miui/notes/agent/coordinator/a;->g:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->b:Ljava/lang/String;

    const-string v1, "noteTitle"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->f:Ljava/util/List;

    const-string v1, "childCards"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    iget-wide v2, v0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->a:J

    iget-boolean v9, v0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->g:Z

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/miui/notes/agent/coordinator/a;->g:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/agent/coordinator/a;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/agent/coordinator/a;->r()V

    const-string p0, "AgentCoordinatorImpl"

    const-string/jumbo v0, "\u9884\u5b9a\u4e49\u4efb\u52a1\u88ab\u53d6\u6d88\uff0c\u5df2\u540c\u6b65\u6062\u590d\u5f15\u64ce\u72b6\u6001"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/agent/coordinator/a;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "AgentCoordinatorImpl"

    const-string v1, "reset lastSentSelectionKey (history state changed)"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/agent/coordinator/a;->h:Ljava/lang/String;

    return-void
.end method

.method public final r()V
    .locals 8

    iget-object v0, p0, Lcom/miui/notes/agent/coordinator/a;->k:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/notes/agent/coordinator/a;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {v1, v0}, Lcom/miui/notes/agent/engine/AgentEngine;->c(Ljava/util/List;)V

    iget-object p0, p0, Lcom/miui/notes/agent/coordinator/a;->g:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v4, p0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->b:Ljava/lang/String;

    const-string v0, "noteTitle"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lje/t;->a:Ljava/util/Set;

    new-instance v6, Lje/p;

    sget-object v0, Lje/r;->a:Lje/r;

    sget-object v2, Lje/q;->f:Lje/q;

    const-string v3, ""

    invoke-direct {v6, v0, v2, v3}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    sget-object v7, Lje/t;->a:Ljava/util/Set;

    iget-wide v2, p0, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->a:J

    invoke-static/range {v2 .. v7}, Lje/t;->a(JLjava/lang/String;ILje/p;Ljava/util/Set;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/miui/notes/agent/engine/AgentEngine;->k(Lcom/miui/notes/agent/engine/AgentSkill;)V

    const-string p0, "AgentCoordinatorImpl"

    const-string/jumbo v0, "\u9884\u5b9a\u4e49\u4efb\u52a1\u5b8c\u6210\uff0c\u6062\u590d\u7edf\u4e00 Skill \u548c\u5bf9\u8bdd\u5386\u53f2"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
