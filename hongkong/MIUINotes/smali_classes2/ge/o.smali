.class public final Lge/o;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/agent/engine/AgentEngine;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/miui/notes/agent/coordinator/a;

.field public final synthetic e:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Law/b;

.field public final synthetic h:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/coordinator/a;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;Law/b;Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lge/o;->d:Lcom/miui/notes/agent/coordinator/a;

    iput-object p2, p0, Lge/o;->e:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iput-object p3, p0, Lge/o;->f:Ljava/lang/String;

    iput-object p4, p0, Lge/o;->g:Law/b;

    iput-object p5, p0, Lge/o;->h:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lge/o;

    iget-object v4, p0, Lge/o;->g:Law/b;

    iget-object v3, p0, Lge/o;->f:Ljava/lang/String;

    iget-object v1, p0, Lge/o;->d:Lcom/miui/notes/agent/coordinator/a;

    iget-object v2, p0, Lge/o;->e:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    iget-object v5, p0, Lge/o;->h:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lge/o;-><init>(Lcom/miui/notes/agent/coordinator/a;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;Law/b;Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;Lwu/e;)V

    iput-object p1, v0, Lge/o;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lge/o;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lge/o;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lge/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Lge/o;->c:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/i;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lge/o;->b:I

    const/4 v5, 0x0

    iget-object v6, v0, Lge/o;->e:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Lge/o;->d:Lcom/miui/notes/agent/coordinator/a;

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v8, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Lge/o;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v2, v0, Lge/o;->c:Ljava/lang/Object;

    iput v1, v0, Lge/o;->b:I

    invoke-static {v9, v6, v0}, Lcom/miui/notes/agent/coordinator/a;->o(Lcom/miui/notes/agent/coordinator/a;Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v4, Lcom/miui/notes/agent/engine/AgentEngine;

    const/4 v10, 0x4

    iget-object v11, v0, Lge/o;->g:Law/b;

    iget-object v12, v0, Lge/o;->f:Ljava/lang/String;

    if-eqz v4, :cond_9

    :try_start_1
    invoke-static {v4, v12, v11, v5, v10}, Lcom/miui/notes/agent/engine/AgentEngine;->i(Lcom/miui/notes/agent/engine/AgentEngine;Ljava/lang/String;Law/b;Ljava/util/List;I)Lkotlinx/coroutines/flow/h;

    move-result-object v1

    new-instance v6, Lge/n;

    const/4 v7, 0x0

    invoke-direct {v6, v9, v2, v7}, Lge/n;-><init>(Lcom/miui/notes/agent/coordinator/a;Lkotlinx/coroutines/flow/i;I)V

    iput-object v5, v0, Lge/o;->c:Ljava/lang/Object;

    iput-object v4, v0, Lge/o;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    iput v8, v0, Lge/o;->b:I

    check-cast v1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-virtual {v1, v6, v0}, Lcom/miui/notes/notesui/feature/note/data/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v4

    :goto_1
    instance-of v0, v1, Lcom/miui/notes/agent/engine/g;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, Lcom/miui/notes/agent/engine/g;

    :cond_6
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/miui/notes/agent/engine/g;->o()V

    goto :goto_6

    :goto_2
    move-object v1, v4

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    instance-of v2, v1, Lcom/miui/notes/agent/engine/g;

    if-eqz v2, :cond_7

    move-object v5, v1

    check-cast v5, Lcom/miui/notes/agent/engine/g;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_8
    throw v0

    :cond_9
    sget v4, Lcom/miui/notes/agent/coordinator/a;->l:I

    iget-object v4, v9, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    invoke-interface {v4}, Lcom/miui/notes/agent/engine/AgentEngine;->g()Ljava/util/List;

    move-result-object v4

    iput-object v4, v9, Lcom/miui/notes/agent/coordinator/a;->k:Ljava/util/List;

    iget-object v4, v9, Lcom/miui/notes/agent/coordinator/a;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    iget-object v8, v0, Lge/o;->h:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    if-eqz v8, :cond_a

    move-object v13, v4

    check-cast v13, Lcom/miui/notes/agent/engine/g;

    iget-wide v14, v8, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->a:J

    iget-object v7, v8, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->b:Ljava/lang/String;

    iget-object v8, v8, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->c:Ljava/lang/String;

    invoke-static {v6, v14, v15, v7, v8}, Lge/r;->a(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;JLjava/lang/String;Ljava/lang/String;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v13, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    :cond_a
    invoke-static {v4, v12, v11, v5, v10}, Lcom/miui/notes/agent/engine/AgentEngine;->i(Lcom/miui/notes/agent/engine/AgentEngine;Ljava/lang/String;Law/b;Ljava/util/List;I)Lkotlinx/coroutines/flow/h;

    move-result-object v4

    new-instance v6, Lge/n;

    invoke-direct {v6, v9, v2, v1}, Lge/n;-><init>(Lcom/miui/notes/agent/coordinator/a;Lkotlinx/coroutines/flow/i;I)V

    iput-object v5, v0, Lge/o;->c:Ljava/lang/Object;

    iput-object v5, v0, Lge/o;->a:Lcom/miui/notes/agent/engine/AgentEngine;

    const/4 v1, 0x3

    iput v1, v0, Lge/o;->b:I

    check-cast v4, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-virtual {v4, v6, v0}, Lcom/miui/notes/notesui/feature/note/data/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_4
    return-object v3

    :cond_b
    :goto_5
    sget v0, Lcom/miui/notes/agent/coordinator/a;->l:I

    invoke-virtual {v9}, Lcom/miui/notes/agent/coordinator/a;->r()V

    :cond_c
    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
