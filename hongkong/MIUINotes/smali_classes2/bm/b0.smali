.class public final Lbm/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbm/f;


# static fields
.field public static final g:Lbm/h;


# instance fields
.field public final a:Lcom/miui/notes/storage/AppDatabase;

.field public final b:Lxl/q0;

.field public final c:Lxl/d1;

.field public final d:Lxl/e2;

.field public final e:Lbm/u1;

.field public final f:Lij/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbm/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbm/h;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lbm/b0;->g:Lbm/h;

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/storage/AppDatabase;Lxl/q0;Lxl/d1;Lxl/e2;Lbm/v1;Lbm/u1;Lij/s0;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "todoSyncService"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p5, "syncTrigger"

    invoke-static {p6, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "legacyCascadeDeleteService"

    invoke-static {p7, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm/b0;->a:Lcom/miui/notes/storage/AppDatabase;

    iput-object p2, p0, Lbm/b0;->b:Lxl/q0;

    iput-object p3, p0, Lbm/b0;->c:Lxl/d1;

    iput-object p4, p0, Lbm/b0;->d:Lxl/e2;

    iput-object p6, p0, Lbm/b0;->e:Lbm/u1;

    iput-object p7, p0, Lbm/b0;->f:Lij/s0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lbm/i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbm/i;

    iget v4, v3, Lbm/i;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbm/i;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbm/i;

    invoke-direct {v3, v0, v2}, Lbm/i;-><init>(Lbm/b0;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lbm/i;->c:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lbm/i;->e:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lbm/b0;->b:Lxl/q0;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v7, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-wide v3, v3, Lbm/i;->b:J

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, Lbm/i;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v1, v3, Lbm/i;->a:Ljava/lang/String;

    iput v7, v3, Lbm/i;->e:I

    move-object v2, v8

    check-cast v2, Lxl/x0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldk/l;

    const/16 v12, 0xf

    invoke-direct {v5, v1, v12}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v2, v2, Lxl/x0;->a:Lz1/l0;

    invoke-static {v5, v3, v2, v7, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :goto_1
    check-cast v2, Lcom/miui/notes/storage/entity/FolderEntity;

    if-nez v2, :cond_8

    new-instance v12, Lcom/miui/notes/storage/entity/FolderEntity;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1fd

    const/16 v27, 0x0

    invoke-direct/range {v12 .. v27}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILkotlin/jvm/internal/f;)V

    iput-object v11, v3, Lbm/i;->a:Ljava/lang/String;

    iput v10, v3, Lbm/i;->e:I

    check-cast v8, Lxl/x0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/r0;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v12, v2}, Lxl/r0;-><init>(Lxl/x0;Lcom/miui/notes/storage/entity/FolderEntity;I)V

    iget-object v2, v8, Lxl/x0;->a:Lz1/l0;

    invoke-static {v1, v3, v2, v6, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    new-instance v12, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo v1, "toString(...)"

    invoke-static {v1}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v13, 0x0

    const-string v15, "folder"

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x1f71

    const/16 v33, 0x0

    invoke-direct/range {v12 .. v33}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-wide/from16 v1, v16

    iput-object v11, v3, Lbm/i;->a:Ljava/lang/String;

    iput-wide v1, v3, Lbm/i;->b:J

    iput v9, v3, Lbm/i;->e:I

    iget-object v5, v0, Lbm/b0;->d:Lxl/e2;

    check-cast v5, Lxl/j2;

    invoke-virtual {v5, v12, v3}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-wide v3, v1

    :goto_4
    iget-object v0, v0, Lbm/b0;->e:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_8
    new-instance v0, Lam/a;

    invoke-direct {v0, v15}, Lam/a;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(JLyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lbm/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbm/j;

    iget v1, v0, Lbm/j;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/j;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/j;

    invoke-direct {v0, p0, p3}, Lbm/j;-><init>(Lbm/b0;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lbm/j;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/j;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lbm/j;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p1, v4

    if-ltz p3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, Lbm/l;

    const/4 v10, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v10}, Lbm/l;-><init>(Lbm/b0;JJLwu/e;)V

    iput-wide v6, v0, Lbm/j;->a:J

    iput v3, v0, Lbm/j;->d:I

    iget-object p0, v5, Lbm/b0;->a:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {p0, v4, v0}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-wide p1, v6

    :goto_1
    check-cast p3, Lbm/k;

    iget-object p0, p3, Lbm/k;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p3, Lbm/k;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v1, 0x14

    invoke-static {v1, p0}, Lrg/d;->a(ILjava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\u2551 [deleteFolder] \u7269\u7406\u5220\u9664\u7a7a\u7b14\u8bb0: folderId="

    const-string v2, ", count="

    invoke-static {v1, p1, p2, v2, v0}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", ids="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderRepository"

    invoke-static {p1, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p0, v5, Lbm/b0;->f:Lij/s0;

    iget-object p1, p3, Lbm/k;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lij/s0;->b(Lcom/miui/notes/storage/entity/FolderEntity;)V

    :cond_5
    iget-object p1, p3, Lbm/k;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p0, p2}, Lij/s0;->c(Lcom/miui/notes/storage/entity/NoteEntity;)V

    goto :goto_2

    :cond_6
    iget-object p0, v5, Lbm/b0;->e:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_7
    move-wide v6, p1

    const-string p0, "System folder cannot be deleted: id="

    invoke-static {v6, v7, p0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    instance-of v1, v0, Lbm/m;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbm/m;

    iget v2, v1, Lbm/m;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbm/m;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbm/m;

    invoke-direct {v1, p0, v0}, Lbm/m;-><init>(Lbm/b0;Lyu/c;)V

    :goto_0
    iget-object v0, v1, Lbm/m;->a:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lbm/m;->c:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-gez v7, :cond_4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v6, Lbm/o;

    const/4 v11, 0x0

    move-object v8, p0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v11}, Lbm/o;-><init>(Ljava/util/ArrayList;Lbm/b0;JLwu/e;)V

    iput v5, v1, Lbm/m;->c:I

    iget-object v0, p0, Lbm/b0;->a:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v0, v6, v1}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    check-cast v0, Lbm/n;

    iget-object v1, v0, Lbm/n;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lbm/n;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v5

    add-int/2addr v3, v5

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v9, Lbm/b0;->g:Lbm/h;

    iget-object v10, v0, Lbm/n;->c:Ljava/util/Map;

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lbm/h;->buildPurgedEmptyDetail$libStorage_release$default(Lbm/h;Ljava/util/Map;IIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "\u2551 [deleteFolders] \u7269\u7406\u5220\u9664\u7a7a\u7b14\u8bb0: folderCount="

    const-string v6, ", noteCount="

    const-string v7, ", detail="

    invoke-static {v1, v5, v3, v6, v7}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "FolderRepository"

    invoke-static {v1, v2, v3}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, Lbm/n;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lbm/b0;->f:Lij/s0;

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v3, v2}, Lij/s0;->b(Lcom/miui/notes/storage/entity/FolderEntity;)V

    goto :goto_4

    :cond_9
    iget-object v0, v0, Lbm/n;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v3, v1}, Lij/s0;->c(Lcom/miui/notes/storage/entity/NoteEntity;)V

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lbm/b0;->e:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    return-object v4

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "System folder cannot be deleted in batch: ids="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lbm/p;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lbm/p;

    iget v5, v4, Lbm/p;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbm/p;->e:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbm/p;

    invoke-direct {v4, v0, v3}, Lbm/p;-><init>(Lbm/b0;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lbm/p;->c:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lbm/p;->e:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v0, v0, Lbm/b0;->b:Lxl/q0;

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    iget-wide v1, v4, Lbm/p;->a:J

    iget-object v6, v4, Lbm/p;->b:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v6

    :goto_1
    move-wide v11, v1

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    cmp-long v3, v1, v11

    if-ltz v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v3, p3

    iput-object v3, v4, Lbm/p;->b:Ljava/lang/String;

    iput-wide v1, v4, Lbm/p;->a:J

    iput v10, v4, Lbm/p;->e:I

    move-object v6, v0

    check-cast v6, Lxl/x0;

    invoke-virtual {v6, v1, v2, v4}, Lxl/x0;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v3

    move-object v3, v6

    goto :goto_1

    :goto_2
    move-object v14, v3

    check-cast v14, Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v1, 0x0

    if-nez v14, :cond_7

    new-instance v10, Lcom/miui/notes/storage/entity/FolderEntity;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1fc

    const/16 v25, 0x0

    invoke-direct/range {v10 .. v25}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILkotlin/jvm/internal/f;)V

    iput-object v1, v4, Lbm/p;->b:Ljava/lang/String;

    iput-wide v11, v4, Lbm/p;->a:J

    iput v9, v4, Lbm/p;->e:I

    check-cast v0, Lxl/x0;

    invoke-virtual {v0, v10, v4}, Lxl/x0;->d(Lcom/miui/notes/storage/entity/FolderEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_3

    :cond_7
    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7f

    const/16 v29, 0x0

    invoke-static/range {v14 .. v29}, Lcom/miui/notes/storage/entity/FolderEntity;->copy$default(Lcom/miui/notes/storage/entity/FolderEntity;JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILjava/lang/Object;)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object v2

    iput-object v1, v4, Lbm/p;->b:Ljava/lang/String;

    iput-wide v11, v4, Lbm/p;->a:J

    iput v8, v4, Lbm/p;->e:I

    check-cast v0, Lxl/x0;

    invoke-virtual {v0, v2, v4}, Lxl/x0;->h(Lcom/miui/notes/storage/entity/FolderEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    :goto_3
    return-object v5

    :cond_8
    :goto_4
    return-object v7
.end method

.method public final e()Lb2/l;
    .locals 3

    iget-object p0, p0, Lbm/b0;->b:Lxl/q0;

    check-cast p0, Lxl/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "folders"

    const-string v1, "documents"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lxl/f0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

    invoke-static {p0, v0, v1}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lb2/l;
    .locals 3

    iget-object p0, p0, Lbm/b0;->b:Lxl/q0;

    check-cast p0, Lxl/x0;

    const-string v0, "folders"

    const-string v1, "documents"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lxl/f0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

    invoke-static {p0, v0, v1}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLyu/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbm/b0;->b:Lxl/q0;

    check-cast p0, Lxl/x0;

    invoke-virtual {p0, p1, p2, p3}, Lxl/x0;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(JLyu/c;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lbm/b0;->b:Lxl/q0;

    check-cast p0, Lxl/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlinx/coroutines/flow/l;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lyu/c;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lbm/b0;->b:Lxl/q0;

    check-cast p0, Lxl/x0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/f0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/x0;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(JJLyu/c;)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v2, p3

    move-object/from16 v1, p5

    instance-of v4, v1, Lbm/q;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lbm/q;

    iget v5, v4, Lbm/q;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbm/q;->e:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lbm/q;

    invoke-direct {v4, p0, v1}, Lbm/q;-><init>(Lbm/b0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lbm/q;->c:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v4, v7, Lbm/q;->e:I

    sget-object v9, Lru/e0;->a:Lru/e0;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v7, Lbm/q;->b:J

    iget-wide v4, v7, Lbm/q;->a:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gez v1, :cond_4

    return-object v9

    :cond_4
    iput-wide p1, v7, Lbm/q;->a:J

    iput-wide v2, v7, Lbm/q;->b:J

    iput v11, v7, Lbm/q;->e:I

    iget-object v1, p0, Lbm/b0;->b:Lxl/q0;

    move-object v12, v1

    check-cast v12, Lxl/x0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/y;

    const/4 v6, 0x2

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lxl/y;-><init>(JJI)V

    iget-object v2, v12, Lxl/x0;->a:Lz1/l0;

    const/4 v3, 0x0

    invoke-static {v1, v7, v2, v3, v11}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v9

    :goto_2
    if-ne v1, v8, :cond_6

    goto :goto_4

    :cond_6
    move-wide v4, p1

    move-wide/from16 v2, p3

    :goto_3
    iput-wide v4, v7, Lbm/q;->a:J

    iput-wide v2, v7, Lbm/q;->b:J

    iput v10, v7, Lbm/q;->e:I

    iget-object v1, p0, Lbm/b0;->d:Lxl/e2;

    check-cast v1, Lxl/j2;

    const-string v2, "document"

    invoke-virtual {v1, v4, v5, v2, v7}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    :goto_4
    return-object v8

    :cond_7
    :goto_5
    iget-object v0, p0, Lbm/b0;->e:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    return-object v9
.end method

.method public final k(Ljava/util/List;JLyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lbm/r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbm/r;

    iget v1, v0, Lbm/r;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/r;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/r;

    invoke-direct {v0, p0, p4}, Lbm/r;-><init>(Lbm/b0;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Lbm/r;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/r;->g:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lbm/r;->d:I

    iget-wide p2, v0, Lbm/r;->c:J

    iget-object v2, v0, Lbm/r;->b:Ljava/util/Iterator;

    iget-object v5, v0, Lbm/r;->a:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p2, v0, Lbm/r;->c:J

    iget-object p1, v0, Lbm/r;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    cmp-long p4, p2, v6

    if-gez p4, :cond_4

    return-object v3

    :cond_4
    move-object p4, p1

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lbm/r;->a:Ljava/util/List;

    iput-wide p2, v0, Lbm/r;->c:J

    iput v5, v0, Lbm/r;->g:I

    iget-object p4, p0, Lbm/b0;->b:Lxl/q0;

    check-cast p4, Lxl/x0;

    invoke-virtual {p4, p1, p2, p3, v0}, Lxl/x0;->f(Ljava/util/List;JLyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p4, 0x0

    move-object v2, p1

    move p1, p4

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 p4, 0x0

    iput-object p4, v0, Lbm/r;->a:Ljava/util/List;

    iput-object v2, v0, Lbm/r;->b:Ljava/util/Iterator;

    iput-wide p2, v0, Lbm/r;->c:J

    iput p1, v0, Lbm/r;->d:I

    iput v4, v0, Lbm/r;->g:I

    iget-object p4, p0, Lbm/b0;->d:Lxl/e2;

    check-cast p4, Lxl/j2;

    const-string v7, "document"

    invoke-virtual {p4, v5, v6, v7, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_3
    return-object v1

    :cond_7
    iget-object p0, p0, Lbm/b0;->e:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    return-object v3
.end method

.method public final l(JLyu/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lbm/t;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbm/t;

    iget v1, v0, Lbm/t;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/t;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/t;

    invoke-direct {v0, p0, p3}, Lbm/t;-><init>(Lbm/b0;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lbm/t;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/t;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lbm/t;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide p1, v0, Lbm/t;->a:J

    iput v5, v0, Lbm/t;->d:I

    iget-object p3, p0, Lbm/b0;->b:Lxl/q0;

    check-cast p3, Lxl/x0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/flow/l;

    const/16 v6, 0x15

    invoke-direct {v2, p1, p2, v6}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p3, p3, Lxl/x0;->a:Lz1/l0;

    const/4 v6, 0x0

    invoke-static {v2, v0, p3, v6, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput-wide p1, v0, Lbm/t;->a:J

    iput v4, v0, Lbm/t;->d:I

    iget-object p3, p0, Lbm/b0;->d:Lxl/e2;

    check-cast p3, Lxl/j2;

    const-string v2, "document"

    invoke-virtual {p3, p1, p2, v2, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    iget-object p0, p0, Lbm/b0;->e:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    return-object v3
.end method

.method public final m(Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lbm/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbm/u;

    iget v1, v0, Lbm/u;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/u;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/u;

    invoke-direct {v0, p0, p2}, Lbm/u;-><init>(Lbm/b0;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lbm/u;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/u;->f:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lbm/u;->c:I

    iget-object v2, v0, Lbm/u;->b:Ljava/util/Iterator;

    iget-object v5, v0, Lbm/u;->a:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v5, p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lbm/u;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lbm/u;->a:Ljava/util/List;

    iput v6, v0, Lbm/u;->f:I

    iget-object p2, p0, Lbm/b0;->b:Lxl/q0;

    check-cast p2, Lxl/x0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "UPDATE documents SET folderId = NULL WHERE id IN ("

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7, v2}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v7, ")"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "toString(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lxl/s0;

    const/4 v8, 0x0

    invoke-direct {v7, v2, p1, v8}, Lxl/s0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object p2, p2, Lxl/x0;->a:Lz1/l0;

    invoke-static {v7, v0, p2, v5, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, v3

    :goto_1
    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const/4 v6, 0x0

    iput-object v6, v0, Lbm/u;->a:Ljava/util/List;

    iput-object v2, v0, Lbm/u;->b:Ljava/util/Iterator;

    iput v5, v0, Lbm/u;->c:I

    iput v4, v0, Lbm/u;->f:I

    iget-object v6, p0, Lbm/b0;->d:Lxl/e2;

    check-cast v6, Lxl/j2;

    const-string v7, "document"

    invoke-virtual {v6, p1, p2, v7, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :cond_7
    iget-object p0, p0, Lbm/b0;->e:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    return-object v3
.end method

.method public final n(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lbm/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbm/w;

    iget v1, v0, Lbm/w;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/w;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/w;

    invoke-direct {v0, p0, p2}, Lbm/w;-><init>(Lbm/b0;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lbm/w;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/w;->f:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lbm/w;->c:I

    iget-object v2, v0, Lbm/w;->b:Ljava/util/Iterator;

    iget-object v5, v0, Lbm/w;->a:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lbm/w;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    return-object v3

    :cond_4
    new-instance p2, Lbm/x;

    invoke-direct {p2, p1, p0, v6}, Lbm/x;-><init>(Ljava/util/ArrayList;Lbm/b0;Lwu/e;)V

    iput-object p1, v0, Lbm/w;->a:Ljava/util/List;

    iput v5, v0, Lbm/w;->f:I

    iget-object v2, p0, Lbm/b0;->a:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v2, p2, v0}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v2, p1

    move p1, p2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iput-object v6, v0, Lbm/w;->a:Ljava/util/List;

    iput-object v2, v0, Lbm/w;->b:Ljava/util/Iterator;

    iput p1, v0, Lbm/w;->c:I

    iput v4, v0, Lbm/w;->f:I

    iget-object p2, p0, Lbm/b0;->d:Lxl/e2;

    check-cast p2, Lxl/j2;

    const-string v5, "folder"

    invoke-virtual {p2, v7, v8, v5, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_7
    iget-object p0, p0, Lbm/b0;->e:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    return-object v3
.end method

.method public final o(Ljava/util/ArrayList;ZLyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lbm/y;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbm/y;

    iget v1, v0, Lbm/y;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/y;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/y;

    invoke-direct {v0, p0, p3}, Lbm/y;-><init>(Lbm/b0;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lbm/y;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/y;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lbm/y;->d:I

    iget-boolean p2, v0, Lbm/y;->c:Z

    iget-object v2, v0, Lbm/y;->b:Ljava/util/Iterator;

    iget-object v4, v0, Lbm/y;->a:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v0, Lbm/y;->c:Z

    iget-object p1, v0, Lbm/y;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p3, Lbm/z;

    invoke-direct {p3, p2, p0, p1, v5}, Lbm/z;-><init>(ZLbm/b0;Ljava/util/ArrayList;Lwu/e;)V

    iput-object p1, v0, Lbm/y;->a:Ljava/util/List;

    iput-boolean p2, v0, Lbm/y;->c:Z

    iput v4, v0, Lbm/y;->g:I

    iget-object v2, p0, Lbm/b0;->a:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v2, p3, v0}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move-object v2, p1

    move p1, p3

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object v5, v0, Lbm/y;->a:Ljava/util/List;

    iput-object v2, v0, Lbm/y;->b:Ljava/util/Iterator;

    iput-boolean p2, v0, Lbm/y;->c:Z

    iput p1, v0, Lbm/y;->d:I

    iput v3, v0, Lbm/y;->g:I

    iget-object p3, p0, Lbm/b0;->d:Lxl/e2;

    check-cast p3, Lxl/j2;

    const-string v4, "folder"

    invoke-virtual {p3, v6, v7, v4, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_3
    return-object v1

    :cond_6
    iget-object p0, p0, Lbm/b0;->e:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final p(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lbm/a0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lbm/a0;

    iget v6, v5, Lbm/a0;->e:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lbm/a0;->e:I

    goto :goto_0

    :cond_0
    new-instance v5, Lbm/a0;

    invoke-direct {v5, v0, v4}, Lbm/a0;-><init>(Lbm/b0;Lyu/c;)V

    :goto_0
    iget-object v4, v5, Lbm/a0;->c:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Lbm/a0;->e:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Lbm/b0;->b:Lxl/q0;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v13, :cond_2

    if-ne v7, v12, :cond_1

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v5, Lbm/a0;->a:J

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v5, Lbm/a0;->a:J

    iget-object v3, v5, Lbm/a0;->b:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    cmp-long v4, v1, v15

    if-ltz v4, :cond_b

    iput-object v3, v5, Lbm/a0;->b:Ljava/lang/String;

    iput-wide v1, v5, Lbm/a0;->a:J

    iput v10, v5, Lbm/a0;->e:I

    move-object v4, v11

    check-cast v4, Lxl/x0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ldk/l;

    const/16 v15, 0xf

    invoke-direct {v7, v3, v15}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v4, v4, Lxl/x0;->a:Lz1/l0;

    invoke-static {v7, v5, v4, v10, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    check-cast v4, Lcom/miui/notes/storage/entity/FolderEntity;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v15

    cmp-long v4, v15, v1

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lam/a;

    invoke-direct {v0, v3}, Lam/a;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iput-object v14, v5, Lbm/a0;->b:Ljava/lang/String;

    iput-wide v1, v5, Lbm/a0;->a:J

    iput v13, v5, Lbm/a0;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    check-cast v11, Lxl/x0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lxl/w;

    const/16 v21, 0x1

    move-wide/from16 v19, v1

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, Lxl/w;-><init>(Ljava/lang/String;JJI)V

    iget-object v1, v11, Lxl/x0;->a:Lz1/l0;

    invoke-static {v15, v5, v1, v9, v10}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v8

    :goto_3
    if-ne v1, v6, :cond_9

    goto :goto_5

    :cond_9
    move-wide/from16 v1, v19

    :goto_4
    iput-object v14, v5, Lbm/a0;->b:Ljava/lang/String;

    iput-wide v1, v5, Lbm/a0;->a:J

    iput v12, v5, Lbm/a0;->e:I

    iget-object v3, v0, Lbm/b0;->d:Lxl/e2;

    check-cast v3, Lxl/j2;

    const-string v4, "folder"

    invoke-virtual {v3, v1, v2, v4, v5}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    :goto_5
    return-object v6

    :cond_a
    :goto_6
    iget-object v0, v0, Lbm/b0;->e:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    return-object v8

    :cond_b
    const-string v0, "System folder cannot be renamed: id="

    invoke-static {v1, v2, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
