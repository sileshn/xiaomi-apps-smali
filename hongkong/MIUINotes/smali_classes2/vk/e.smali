.class public final Lvk/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxl/d1;

.field public final b:Lxl/q0;

.field public final c:Lxl/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvk/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvk/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lxl/d1;Lxl/q0;Lxl/e2;)V
    .locals 1

    const-string v0, "noteDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk/e;->a:Lxl/d1;

    iput-object p2, p0, Lvk/e;->b:Lxl/q0;

    iput-object p3, p0, Lvk/e;->c:Lxl/e2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 8

    const-string/jumbo v0, "\u2551 [convertAll] \u65e7\u7248\u6570\u636e\u8f6c\u6362\u5b8c\u6210: "

    instance-of v1, p2, Lvk/b;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvk/b;

    iget v2, v1, Lvk/b;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvk/b;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvk/b;

    invoke-direct {v1, p0, p2}, Lvk/b;-><init>(Lvk/e;Lyu/c;)V

    :goto_0
    iget-object p2, v1, Lvk/b;->c:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lvk/b;->e:I

    const-string v4, "ModernSync.Converter"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget p0, v1, Lvk/b;->b:I

    iget-object p1, v1, Lvk/b;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v1, Lvk/b;->b:I

    iget-object v3, v1, Lvk/b;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, v3

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v1, Lvk/b;->a:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, v1, Lvk/b;->b:I

    iput v6, v1, Lvk/b;->e:I

    invoke-virtual {p0, v1}, Lvk/e;->b(Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v3

    move-object v3, p1

    move p1, p2

    move-object p2, v7

    :goto_1
    :try_start_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p1, p2

    iput-object v3, v1, Lvk/b;->a:Ljava/lang/String;

    iput p1, v1, Lvk/b;->b:I

    iput v5, v1, Lvk/b;->e:I

    invoke-virtual {p0, v1}, Lvk/e;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p2, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move p0, p1

    move-object p1, v3

    :goto_3
    :try_start_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u6761\u8bb0\u5f55"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :catch_2
    move-exception p0

    goto :goto_5

    :goto_4
    sget-object p2, Lcl/h;->a:Lwv/d;

    invoke-static {p0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "unknown"

    invoke-static {p1, v0, p2}, Lcl/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u2551 [convertAll] \u65e7\u7248\u6570\u636e\u8f6c\u6362\u5931\u8d25: "

    invoke-static {p0, p2, p1, v4}, Lcom/miui/notes/agent/capabilities/core/p;->k(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :goto_5
    throw p0
.end method

.method public final b(Lyu/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lvk/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvk/c;

    iget v3, v2, Lvk/c;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvk/c;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvk/c;

    invoke-direct {v2, v0, v1}, Lvk/c;-><init>(Lvk/e;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lvk/c;->h:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lvk/c;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lvk/e;->c:Lxl/e2;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v2, Lvk/c;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v2, Lvk/c;->g:J

    iget v6, v2, Lvk/c;->f:I

    iget v11, v2, Lvk/c;->e:I

    iget v12, v2, Lvk/c;->d:I

    iget-object v13, v2, Lvk/c;->c:Ljava/util/Iterator;

    iget-object v14, v2, Lvk/c;->b:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lvk/c;->a:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move v4, v6

    move v5, v12

    :goto_1
    move-object v6, v13

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v6, v2, Lvk/c;->j:I

    move-object v1, v7

    check-cast v1, Lxl/j2;

    new-instance v4, Lxl/j1;

    const/16 v11, 0x1a

    invoke-direct {v4, v11}, Lxl/j1;-><init>(I)V

    iget-object v1, v1, Lxl/j2;->a:Lz1/l0;

    invoke-static {v4, v2, v1, v6, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move-object v14, v4

    move v1, v5

    move v4, v1

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-object v10, v2, Lvk/c;->a:Ljava/util/List;

    move-object v6, v14

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v2, Lvk/c;->b:Ljava/util/Collection;

    iput-object v13, v2, Lvk/c;->c:Ljava/util/Iterator;

    iput v5, v2, Lvk/c;->d:I

    iput v1, v2, Lvk/c;->e:I

    iput v4, v2, Lvk/c;->f:I

    iput-wide v11, v2, Lvk/c;->g:J

    iput v9, v2, Lvk/c;->j:I

    iget-object v6, v0, Lvk/e;->a:Lxl/d1;

    check-cast v6, Lxl/p1;

    invoke-virtual {v6, v11, v12, v2}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto :goto_6

    :cond_7
    move-wide/from16 v16, v11

    move v11, v1

    move-object v1, v6

    goto :goto_1

    :goto_4
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v1, :cond_8

    move-object v12, v10

    move-object v1, v14

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_9

    const-string/jumbo v12, "toString(...)"

    invoke-static {v12}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    move-object/from16 v18, v12

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v28

    new-instance v12, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/16 v32, 0x1a41

    const/16 v33, 0x0

    move-object v1, v14

    const-wide/16 v13, 0x0

    const-string v15, "document"

    const-wide/16 v19, 0x0

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v12 .. v33}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    :goto_5
    if-eqz v12, :cond_a

    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v14, v1

    move-object v13, v6

    move v1, v11

    goto :goto_3

    :cond_b
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lvk/c;->a:Ljava/util/List;

    iput-object v10, v2, Lvk/c;->b:Ljava/util/Collection;

    iput-object v10, v2, Lvk/c;->c:Ljava/util/Iterator;

    iput v8, v2, Lvk/c;->j:I

    check-cast v7, Lxl/j2;

    invoke-virtual {v7, v0, v2}, Lxl/j2;->r(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 [convertDocuments] \u8f6c\u6362 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u6761 document \u8bb0\u5f55"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ModernSync.Converter"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final c(Lyu/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lvk/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvk/d;

    iget v3, v2, Lvk/d;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvk/d;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvk/d;

    invoke-direct {v2, v0, v1}, Lvk/d;-><init>(Lvk/e;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lvk/d;->h:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lvk/d;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lvk/e;->c:Lxl/e2;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v0, v2, Lvk/d;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v2, Lvk/d;->g:J

    iget v6, v2, Lvk/d;->f:I

    iget v11, v2, Lvk/d;->e:I

    iget v12, v2, Lvk/d;->d:I

    iget-object v13, v2, Lvk/d;->c:Ljava/util/Iterator;

    iget-object v14, v2, Lvk/d;->b:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lvk/d;->a:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move v4, v6

    move v5, v12

    :goto_1
    move-object v6, v13

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v6, v2, Lvk/d;->j:I

    move-object v1, v7

    check-cast v1, Lxl/j2;

    new-instance v4, Lxl/j1;

    const/16 v11, 0x16

    invoke-direct {v4, v11}, Lxl/j1;-><init>(I)V

    iget-object v1, v1, Lxl/j2;->a:Lz1/l0;

    invoke-static {v4, v2, v1, v6, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move-object v14, v4

    move v1, v5

    move v4, v1

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-object v10, v2, Lvk/d;->a:Ljava/util/List;

    move-object v6, v14

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v2, Lvk/d;->b:Ljava/util/Collection;

    iput-object v13, v2, Lvk/d;->c:Ljava/util/Iterator;

    iput v5, v2, Lvk/d;->d:I

    iput v1, v2, Lvk/d;->e:I

    iput v4, v2, Lvk/d;->f:I

    iput-wide v11, v2, Lvk/d;->g:J

    iput v9, v2, Lvk/d;->j:I

    iget-object v6, v0, Lvk/e;->b:Lxl/q0;

    check-cast v6, Lxl/x0;

    invoke-virtual {v6, v11, v12, v2}, Lxl/x0;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto :goto_6

    :cond_7
    move-wide/from16 v16, v11

    move v11, v1

    move-object v1, v6

    goto :goto_1

    :goto_4
    check-cast v1, Lcom/miui/notes/storage/entity/FolderEntity;

    if-nez v1, :cond_8

    move-object v12, v10

    move-object v1, v14

    goto :goto_5

    :cond_8
    new-instance v12, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo v13, "toString(...)"

    invoke-static {v13}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v28

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move-object v1, v14

    const-wide/16 v13, 0x0

    const-string v15, "folder"

    const-wide/16 v19, 0x0

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v32, 0x1a41

    const/16 v33, 0x0

    invoke-direct/range {v12 .. v33}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    :goto_5
    if-eqz v12, :cond_9

    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object v14, v1

    move-object v13, v6

    move v1, v11

    goto :goto_3

    :cond_a
    move-object v0, v14

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lvk/d;->a:Ljava/util/List;

    iput-object v10, v2, Lvk/d;->b:Ljava/util/Collection;

    iput-object v10, v2, Lvk/d;->c:Ljava/util/Iterator;

    iput v8, v2, Lvk/d;->j:I

    check-cast v7, Lxl/j2;

    invoke-virtual {v7, v0, v2}, Lxl/j2;->r(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u2551 [convertFolders] \u8f6c\u6362 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u6761 folder \u8bb0\u5f55"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ModernSync.Converter"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method
