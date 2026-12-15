.class public final Lcom/miui/notes/notesui/feature/search/history/x;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/notesui/feature/search/history/v;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Collection;

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public final synthetic l:Lcom/miui/notes/notesui/feature/search/history/v;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/history/v;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/x;->l:Lcom/miui/notes/notesui/feature/search/history/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/notes/notesui/feature/search/history/x;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/x;->l:Lcom/miui/notes/notesui/feature/search/history/v;

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/notesui/feature/search/history/x;-><init>(Lcom/miui/notes/notesui/feature/search/history/v;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/search/history/x;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/x;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/search/history/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const-string/jumbo v1, "\u2551 [ChatHistoryViewModel] \u4ece\u6570\u636e\u5e93\u83b7\u53d6\u5230 "

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lcom/miui/notes/notesui/feature/search/history/x;->k:I

    const-string v4, "ChatHistoryViewModel"

    const/4 v5, 0x2

    iget-object v6, v0, Lcom/miui/notes/notesui/feature/search/history/x;->l:Lcom/miui/notes/notesui/feature/search/history/v;

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_0

    iget-wide v9, v0, Lcom/miui/notes/notesui/feature/search/history/x;->j:J

    iget v1, v0, Lcom/miui/notes/notesui/feature/search/history/x;->i:I

    iget v3, v0, Lcom/miui/notes/notesui/feature/search/history/x;->h:I

    iget-object v11, v0, Lcom/miui/notes/notesui/feature/search/history/x;->g:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lcom/miui/notes/notesui/feature/search/history/x;->f:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/notes/notesui/feature/search/history/x;->e:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/notes/notesui/feature/search/history/x;->d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iget-object v15, v0, Lcom/miui/notes/notesui/feature/search/history/x;->c:Ljava/util/Iterator;

    iget-object v5, v0, Lcom/miui/notes/notesui/feature/search/history/x;->b:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v8, v0, Lcom/miui/notes/notesui/feature/search/history/x;->a:Lcom/miui/notes/notesui/feature/search/history/v;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v7

    move-object v7, v5

    move/from16 v5, v16

    move/from16 v17, v1

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v1, p1

    :goto_0
    move-wide/from16 v20, v9

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v6, Lcom/miui/notes/notesui/feature/search/history/v;->a:Lsk/i;

    iput v7, v0, Lcom/miui/notes/notesui/feature/search/history/x;->k:I

    iget-object v3, v3, Lsk/i;->a:Lxl/w1;

    check-cast v3, Lxl/d2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxl/j1;

    const/16 v8, 0x13

    invoke-direct {v5, v8}, Lxl/j1;-><init>(I)V

    iget-object v3, v3, Lxl/d2;->a:Lz1/l0;

    const/4 v8, 0x0

    invoke-static {v5, v0, v3, v7, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u6761\u4f1a\u8bdd"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v11, v1

    move-object v15, v3

    move-object v8, v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v9

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    iget-object v5, v8, Lcom/miui/notes/notesui/feature/search/history/v;->a:Lsk/i;

    move-object/from16 v16, v6

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v6

    iput-object v8, v0, Lcom/miui/notes/notesui/feature/search/history/x;->a:Lcom/miui/notes/notesui/feature/search/history/v;

    move-object/from16 p1, v8

    move-object v8, v11

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lcom/miui/notes/notesui/feature/search/history/x;->b:Ljava/util/Collection;

    iput-object v15, v0, Lcom/miui/notes/notesui/feature/search/history/x;->c:Ljava/util/Iterator;

    iput-object v14, v0, Lcom/miui/notes/notesui/feature/search/history/x;->d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iput-object v13, v0, Lcom/miui/notes/notesui/feature/search/history/x;->e:Ljava/lang/String;

    iput-object v12, v0, Lcom/miui/notes/notesui/feature/search/history/x;->f:Ljava/lang/String;

    move-object v8, v11

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Lcom/miui/notes/notesui/feature/search/history/x;->g:Ljava/util/Collection;

    iput v3, v0, Lcom/miui/notes/notesui/feature/search/history/x;->h:I

    iput v1, v0, Lcom/miui/notes/notesui/feature/search/history/x;->i:I

    iput-wide v9, v0, Lcom/miui/notes/notesui/feature/search/history/x;->j:J

    const/4 v8, 0x2

    iput v8, v0, Lcom/miui/notes/notesui/feature/search/history/x;->k:I

    iget-object v5, v5, Lsk/i;->a:Lxl/w1;

    check-cast v5, Lxl/d2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl/n1;

    move/from16 v17, v1

    const/16 v1, 0xf

    invoke-direct {v8, v6, v7, v1}, Lxl/n1;-><init>(JI)V

    iget-object v1, v5, Lxl/d2;->a:Lz1/l0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v8, v0, v1, v5, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :goto_3
    return-object v2

    :cond_4
    move-object/from16 v8, p1

    move-object v7, v11

    goto/16 :goto_0

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getUpdatedAt()J

    move-result-wide v22

    new-instance v18, Lcom/miui/notes/notesui/feature/search/history/s;

    invoke-direct/range {v18 .. v25}, Lcom/miui/notes/notesui/feature/search/history/s;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v7

    move-object/from16 v6, v16

    move/from16 v1, v17

    move v7, v5

    goto :goto_2

    :cond_5
    move-object/from16 v16, v6

    check-cast v11, Ljava/util/List;

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/search/history/v;->b:Lkotlinx/coroutines/flow/p1;

    invoke-static {v11}, Lt6/e6;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    const-string/jumbo v1, "\u2551 [ChatHistoryViewModel] \u52a0\u8f7d\u4f1a\u8bdd\u5217\u8868\u5931\u8d25"

    invoke-static {v4, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
