.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lbi/z0;

.field public b:Ljava/lang/String;

.field public c:Lxl/q;

.field public d:I

.field public final synthetic e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->f:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->c:Lxl/q;

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->a:Lbi/z0;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object v10, v5

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-boolean v5, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->q:Z

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->k:Lbi/y0;

    iget-wide v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->f:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v9}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v2, v7}, Lbi/y0;->J(Ljava/util/Set;)Lbi/z0;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iput-object v6, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->s:Ljava/lang/String;

    :cond_4
    if-eqz v7, :cond_7

    iget-object v2, v7, Lbi/z0;->a:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, v7, Lbi/z0;->a:Ljava/lang/String;

    const-string v8, "/"

    invoke-static {v2, v8, v2}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v8, v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->j:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v8}, Lcom/miui/notes/storage/AppDatabase;->t()Lxl/q;

    move-result-object v8

    iget-wide v9, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->f:J

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->a:Lbi/z0;

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->b:Ljava/lang/String;

    iput-object v8, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->c:Lxl/q;

    iput v5, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->d:I

    move-object v5, v8

    check-cast v5, Lxl/t;

    invoke-virtual {v5, v9, v10, v2, v0}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v10, v2

    move-object v2, v5

    :goto_0
    check-cast v8, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-nez v8, :cond_7

    new-instance v9, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-wide v11, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->f:J

    iget-object v14, v7, Lbi/z0;->b:Ljava/lang/String;

    iget-object v5, v7, Lbi/z0;->c:Ljava/lang/String;

    iget-wide v7, v7, Lbi/z0;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v13, ""

    const/4 v15, 0x0

    const/16 v17, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v26, 0xf10

    const/16 v27, 0x0

    move-object/from16 v16, v5

    move-wide/from16 v18, v7

    invoke-direct/range {v9 .. v27}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->a:Lbi/z0;

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->b:Ljava/lang/String;

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->c:Lxl/q;

    iput v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->d:I

    check-cast v2, Lxl/t;

    invoke-virtual {v2, v9, v0}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f:Lij/a4;

    iget-wide v4, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->f:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->a:Lbi/z0;

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->b:Ljava/lang/String;

    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->c:Lxl/q;

    iput v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->d:I

    invoke-virtual {v2, v4, v0}, Lij/a4;->b(Ljava/util/Set;Lyu/i;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast v2, Lcom/miui/notes/core/util/Result;

    instance-of v1, v2, Lcom/miui/notes/core/util/Result$Success;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->i:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v2, Llg/u;

    iget-wide v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->f:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v5}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Llg/u;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, v2}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y2;

    iget-wide v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->f:J

    invoke-direct {v2, v3, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/y2;-><init>(J)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_4

    :cond_9
    instance-of v1, v2, Lcom/miui/notes/core/util/Result$Error;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e4;->e:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x2;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :cond_a
    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
