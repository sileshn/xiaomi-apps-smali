.class public final Lcom/miui/notes/agent/capabilities/core/t0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lrv/e0;

.field public b:Lee/g;

.field public c:Ljava/util/Map;

.field public d:Ljava/util/Map;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/lang/String;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/t0;->g:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput-object p2, p0, Lcom/miui/notes/agent/capabilities/core/t0;->h:Ljava/lang/String;

    iput p3, p0, Lcom/miui/notes/agent/capabilities/core/t0;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/t0;

    iget-object v1, p0, Lcom/miui/notes/agent/capabilities/core/t0;->h:Ljava/lang/String;

    iget v2, p0, Lcom/miui/notes/agent/capabilities/core/t0;->i:I

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/t0;->g:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    invoke-direct {v0, p0, v1, v2, p2}, Lcom/miui/notes/agent/capabilities/core/t0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/lang/String;ILwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/agent/capabilities/core/t0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/capabilities/core/t0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/capabilities/core/t0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/agent/capabilities/core/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/notes/agent/capabilities/core/t0;->f:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lcom/miui/notes/agent/capabilities/core/t0;->e:I

    const/4 v4, 0x0

    iget v5, v0, Lcom/miui/notes/agent/capabilities/core/t0;->i:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lcom/miui/notes/agent/capabilities/core/t0;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/miui/notes/agent/capabilities/core/t0;->g:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-object v1, v0, Lcom/miui/notes/agent/capabilities/core/t0;->d:Ljava/util/Map;

    iget-object v2, v0, Lcom/miui/notes/agent/capabilities/core/t0;->c:Ljava/util/Map;

    iget-object v0, v0, Lcom/miui/notes/agent/capabilities/core/t0;->b:Lee/g;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/miui/notes/agent/capabilities/core/t0;->a:Lrv/e0;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Lcom/miui/notes/agent/capabilities/core/r0;

    invoke-direct {v3, v9, v8, v5, v4}, Lcom/miui/notes/agent/capabilities/core/r0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/lang/String;ILwu/e;)V

    const/4 v10, 0x3

    invoke-static {v1, v4, v3, v10}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v3

    new-instance v11, Lcom/miui/notes/agent/capabilities/core/s0;

    invoke-direct {v11, v9, v8, v5, v4}, Lcom/miui/notes/agent/capabilities/core/s0;-><init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/lang/String;ILwu/e;)V

    invoke-static {v1, v4, v11, v10}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v1

    iput-object v4, v0, Lcom/miui/notes/agent/capabilities/core/t0;->f:Ljava/lang/Object;

    iput-object v1, v0, Lcom/miui/notes/agent/capabilities/core/t0;->a:Lrv/e0;

    iput v7, v0, Lcom/miui/notes/agent/capabilities/core/t0;->e:I

    invoke-virtual {v3, v0}, Lrv/k1;->s(Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, Lcom/miui/notes/agent/capabilities/core/m0;

    iget-object v10, v3, Lcom/miui/notes/agent/capabilities/core/m0;->a:Lee/g;

    iput-object v4, v0, Lcom/miui/notes/agent/capabilities/core/t0;->f:Ljava/lang/Object;

    iput-object v4, v0, Lcom/miui/notes/agent/capabilities/core/t0;->a:Lrv/e0;

    iput-object v10, v0, Lcom/miui/notes/agent/capabilities/core/t0;->b:Lee/g;

    iget-object v11, v3, Lcom/miui/notes/agent/capabilities/core/m0;->b:Ljava/util/Map;

    iput-object v11, v0, Lcom/miui/notes/agent/capabilities/core/t0;->c:Ljava/util/Map;

    iget-object v3, v3, Lcom/miui/notes/agent/capabilities/core/m0;->c:Ljava/util/Map;

    iput-object v3, v0, Lcom/miui/notes/agent/capabilities/core/t0;->d:Ljava/util/Map;

    iput v6, v0, Lcom/miui/notes/agent/capabilities/core/t0;->e:I

    invoke-interface {v1, v0}, Lrv/d0;->E(Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    move-object v1, v3

    move-object v2, v11

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/miui/notes/storage/entity/NoteEntity;

    sget v12, Lcom/miui/notes/agent/capabilities/core/NoteReader;->d:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->e(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-eqz v10, :cond_7

    iget-object v0, v10, Lee/g;->f:Ljava/util/List;

    goto :goto_4

    :cond_7
    sget-object v0, Lsu/t;->a:Lsu/t;

    :goto_4
    invoke-static {v9, v0, v8, v1}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->a(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Lcom/miui/notes/agent/capabilities/core/l0;

    move-result-object v1

    iget-object v6, v1, Lcom/miui/notes/agent/capabilities/core/l0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v10, v1, Lcom/miui/notes/agent/capabilities/core/l0;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v1, v1, Lcom/miui/notes/agent/capabilities/core/l0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v13, "AI results split: keywordMatched="

    const-string v14, ", engineMatched="

    const-string v15, ", semanticOnly="

    invoke-static {v8, v13, v11, v14, v15}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "NoteReader"

    invoke-static {v11, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    if-eqz v13, :cond_8

    :goto_6
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    :goto_7
    move-object/from16 p0, v8

    goto :goto_8

    :cond_8
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    if-eqz v13, :cond_9

    goto :goto_6

    :cond_9
    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    goto :goto_7

    :goto_8
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {v12, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v16, v0

    const-string v0, "parallelSearch: discard semantic-only noteId="

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", legacyId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    const-string v7, ", score="

    invoke-static {v0, v4, v7, v12}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move-object/from16 v0, v16

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v16, v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "parallelSearch: discard "

    const-string v2, " semantic-only results (no keyword match)"

    invoke-static {v1, v0, v2, v11}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    move-object/from16 v16, v0

    :goto_9
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "parallelSearch: keep "

    const-string v2, " engine-keyword-matched results (synonym/semantic with keyword confirmation)"

    invoke-static {v1, v0, v2, v11}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v9, v3, v6, v10, v5}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->b(Lcom/miui/notes/agent/capabilities/core/NoteReader;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v1, "AI_ENGINE+SQL_LIKE"

    goto :goto_a

    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "AI_ENGINE"

    goto :goto_a

    :cond_e
    const-string v1, "SQL_LIKE"

    :goto_a
    new-instance v2, Lru/i;

    new-instance v3, Lee/g;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v15, 0x1

    invoke-direct {v3, v5, v0, v4, v15}, Lee/g;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-direct {v2, v1, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
