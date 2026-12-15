.class public final Lbl/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/storage/AppDatabase;

.field public final b:Lxl/e2;

.field public final c:Lxl/d1;

.field public final d:Lxl/q0;

.field public final e:Lrv/y;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Ltv/h;

.field public volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbl/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbl/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/storage/AppDatabase;Lxl/e2;Lxl/d1;Lxl/q0;Lrv/y;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folderDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl/n;->a:Lcom/miui/notes/storage/AppDatabase;

    iput-object p2, p0, Lbl/n;->b:Lxl/e2;

    iput-object p3, p0, Lbl/n;->c:Lxl/d1;

    iput-object p4, p0, Lbl/n;->d:Lxl/q0;

    iput-object p5, p0, Lbl/n;->e:Lrv/y;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lbl/n;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbl/n;->g:Ljava/util/LinkedHashSet;

    const/4 p1, 0x6

    const/4 p2, -0x1

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lo2/e0;->a(IILtv/a;)Ltv/h;

    move-result-object p1

    iput-object p1, p0, Lbl/n;->h:Ltv/h;

    return-void
.end method

.method public static final a(Lbl/n;Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lbl/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbl/i;

    iget v1, v0, Lbl/i;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl/i;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl/i;

    invoke-direct {v0, p0, p2}, Lbl/i;-><init>(Lbl/n;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lbl/i;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbl/i;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const-string v4, "documents"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lbl/i;->a:Ljava/util/Set;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lbl/n;->i:Z

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "folders"

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    iput-object p1, v0, Lbl/i;->a:Ljava/util/Set;

    iput v6, v0, Lbl/i;->d:I

    invoke-virtual {p0, v0}, Lbl/n;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    iput-object p1, v0, Lbl/i;->a:Ljava/util/Set;

    iput v5, v0, Lbl/i;->d:I

    invoke-virtual {p0, v0}, Lbl/n;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    return-object v3
.end method

.method public static h()Ljava/lang/Integer;
    .locals 2

    const-string v0, "ModernSync.Consistency"

    const-string/jumbo v1, "\u2551 [checkRemote] \u8fdc\u7a0b\u6821\u9a8c: \u670d\u52a1\u7aef\u6682\u4e0d\u652f\u6301\uff0c\u8df3\u8fc7"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final b(Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lbl/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbl/b;

    iget v1, v0, Lbl/b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl/b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl/b;

    invoke-direct {v0, p0, p1}, Lbl/b;-><init>(Lbl/n;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lbl/b;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbl/b;->d:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lbl/b;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v2, v0, Lbl/b;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget v2, v0, Lbl/b;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget v2, v0, Lbl/b;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget v2, v0, Lbl/b;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v2, v0, Lbl/b;->a:I

    iput v7, v0, Lbl/b;->d:I

    invoke-virtual {p0, v0}, Lbl/n;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v2, p1

    iput v2, v0, Lbl/b;->a:I

    iput v6, v0, Lbl/b;->d:I

    invoke-virtual {p0, v0}, Lbl/n;->g(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v2, p1

    iput v2, v0, Lbl/b;->a:I

    iput v5, v0, Lbl/b;->d:I

    invoke-virtual {p0, v0}, Lbl/n;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v2, p1

    iput v2, v0, Lbl/b;->a:I

    iput v4, v0, Lbl/b;->d:I

    invoke-virtual {p0, v0}, Lbl/n;->f(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v2

    iput p1, v0, Lbl/b;->a:I

    iput v3, v0, Lbl/b;->d:I

    invoke-virtual {p0, v0}, Lbl/n;->d(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    move v8, p1

    move-object p1, p0

    move p0, v8

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, p0

    if-lez p1, :cond_c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u2551 [check] \u4e00\u81f4\u6027\u6821\u9a8c\u4fee\u590d "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u6761\u8bb0\u5f55"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ModernSync.Consistency"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final c(Lyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lbl/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbl/c;

    iget v3, v2, Lbl/c;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl/c;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl/c;

    invoke-direct {v2, v0, v1}, Lbl/c;-><init>(Lbl/n;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lbl/c;->e:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lbl/c;->g:I

    const-string v5, "document"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, v0, Lbl/n;->b:Lxl/e2;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lbl/c;->c:I

    iget-object v6, v2, Lbl/c;->a:Ljava/util/Iterator;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v13, v2, Lbl/c;->d:J

    iget v4, v2, Lbl/c;->c:I

    iget-object v6, v2, Lbl/c;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v15, v2, Lbl/c;->a:Ljava/util/Iterator;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v13, v2, Lbl/c;->d:J

    iget v4, v2, Lbl/c;->c:I

    iget-object v6, v2, Lbl/c;->a:Ljava/util/Iterator;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v11, v2, Lbl/c;->g:I

    move-object v1, v10

    check-cast v1, Lxl/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/j1;

    const/16 v13, 0x17

    invoke-direct {v4, v13}, Lxl/j1;-><init>(I)V

    iget-object v1, v1, Lxl/j2;->a:Lz1/l0;

    invoke-static {v4, v2, v1, v11, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v22, v6

    move-object v6, v1

    move/from16 v1, v22

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iput-object v6, v2, Lbl/c;->a:Ljava/util/Iterator;

    iput-object v12, v2, Lbl/c;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v1, v2, Lbl/c;->c:I

    iput-wide v13, v2, Lbl/c;->d:J

    iput v9, v2, Lbl/c;->g:I

    move-object v4, v10

    check-cast v4, Lxl/j2;

    invoke-virtual {v4, v13, v14, v5, v2}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object/from16 v22, v4

    move v4, v1

    move-object/from16 v1, v22

    :goto_3
    check-cast v1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v15

    if-nez v15, :cond_d

    iput-object v6, v2, Lbl/c;->a:Ljava/util/Iterator;

    iput-object v1, v2, Lbl/c;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v4, v2, Lbl/c;->c:I

    iput-wide v13, v2, Lbl/c;->d:J

    iput v8, v2, Lbl/c;->g:I

    iget-object v15, v0, Lbl/n;->c:Lxl/d1;

    check-cast v15, Lxl/p1;

    invoke-virtual {v15, v13, v14, v2}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v22, v6

    move-object v6, v1

    move-object v1, v15

    move-object/from16 v15, v22

    :goto_4
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_5

    :cond_9
    move-wide/from16 v18, v16

    :goto_5
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedAt()J

    move-result-wide v20

    cmp-long v1, v18, v20

    if-gtz v1, :cond_b

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedAt()J

    move-result-wide v18

    cmp-long v1, v18, v16

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v4

    move-object v6, v15

    goto :goto_2

    :cond_b
    :goto_6
    iput-object v15, v2, Lbl/c;->a:Ljava/util/Iterator;

    iput-object v12, v2, Lbl/c;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v4, v2, Lbl/c;->c:I

    iput-wide v13, v2, Lbl/c;->d:J

    iput v7, v2, Lbl/c;->g:I

    move-object v1, v10

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v13, v14, v5, v2}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    :goto_7
    return-object v3

    :cond_c
    move-object v6, v15

    :goto_8
    add-int/lit8 v1, v4, 0x1

    goto/16 :goto_2

    :cond_d
    move v1, v4

    goto/16 :goto_2

    :cond_e
    if-lez v1, :cond_f

    const-string/jumbo v0, "\u2551 [checkDeletedAtDirty] \u6807\u8bb0 "

    const-string v2, " \u6761\u8f6f\u5220\u9664\u7b14\u8bb0\u4e3a dirty"

    const-string v3, "ModernSync.Consistency"

    invoke-static {v0, v1, v2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final d(Lyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lbl/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbl/d;

    iget v1, v0, Lbl/d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbl/d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbl/d;

    invoke-direct {v0, p0, p1}, Lbl/d;-><init>(Lbl/n;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lbl/d;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbl/d;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lbl/d;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lbl/d;->c:Ljava/lang/String;

    iget-object v6, v0, Lbl/d;->b:Ljava/util/Iterator;

    iget-object v7, v0, Lbl/d;->a:Lkotlin/jvm/internal/s;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lbl/d;->c:Ljava/lang/String;

    iget-object v5, v0, Lbl/d;->b:Ljava/util/Iterator;

    iget-object v6, v0, Lbl/d;->a:Lkotlin/jvm/internal/s;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v5

    :goto_1
    move-object v9, v6

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v2, "document"

    const-string v5, "folder"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, p1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object v6, v0, Lbl/d;->a:Lkotlin/jvm/internal/s;

    iput-object v2, v0, Lbl/d;->b:Ljava/util/Iterator;

    iput-object p1, v0, Lbl/d;->c:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, Lbl/d;->d:Ljava/util/List;

    iput v4, v0, Lbl/d;->g:I

    iget-object v5, p0, Lbl/n;->b:Lxl/e2;

    check-cast v5, Lxl/j2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ldk/l;

    const/16 v8, 0x19

    invoke-direct {v7, p1, v8}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v5, v5, Lxl/j2;->a:Lz1/l0;

    const/4 v8, 0x0

    invoke-static {v7, v0, v5, v4, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v7, p1

    move-object p1, v5

    goto :goto_1

    :goto_3
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    new-instance v5, Lbl/e;

    const/4 v10, 0x0

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lbl/e;-><init>(Ljava/util/List;Ljava/lang/String;Lbl/n;Lkotlin/jvm/internal/s;Lwu/e;)V

    iput-object v9, v0, Lbl/d;->a:Lkotlin/jvm/internal/s;

    iput-object v2, v0, Lbl/d;->b:Ljava/util/Iterator;

    iput-object v7, v0, Lbl/d;->c:Ljava/lang/String;

    move-object p0, v6

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Lbl/d;->d:Ljava/util/List;

    iput v3, v0, Lbl/d;->g:I

    iget-object p0, v8, Lbl/n;->a:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {p0, v5, v0}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_4
    return-object v1

    :cond_5
    move-object v5, v6

    move-object v6, v2

    move-object v2, v5

    move-object v5, v7

    move-object v7, v9

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    check-cast v2, Ljava/util/Collection;

    const/16 p1, 0x14

    invoke-static {p1, v2}, Lrg/d;->a(ILjava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "\u2551 [checkDuplicateSyncId] \u6e05\u9664 "

    const-string v9, " \u6761\u91cd\u590d "

    const-string v10, ": localIds="

    invoke-static {p0, v2, v9, v5, v10}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "ModernSync.Consistency"

    invoke-static {p0, p1, v2}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v6

    move-object v6, v7

    move-object p0, v8

    goto :goto_2

    :cond_6
    move-object v6, v9

    goto :goto_2

    :cond_7
    iget p0, v6, Lkotlin/jvm/internal/s;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final e(Lyu/c;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lbl/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbl/f;

    iget v3, v2, Lbl/f;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl/f;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl/f;

    invoke-direct {v2, v0, v1}, Lbl/f;-><init>(Lbl/n;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lbl/f;->n:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lbl/f;->p:I

    const-string/jumbo v7, "\u2551 [checkMissingMetadata] \u8865\u5145 "

    const-string v9, ", ids="

    const-string v11, "ModernSync.Consistency"

    iget-object v12, v0, Lbl/n;->b:Lxl/e2;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v2, Lbl/f;->a:I

    iget-object v3, v2, Lbl/f;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lbl/f;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1
    iget-wide v4, v2, Lbl/f;->m:J

    iget v9, v2, Lbl/f;->d:I

    iget v10, v2, Lbl/f;->c:I

    iget v14, v2, Lbl/f;->b:I

    iget v15, v2, Lbl/f;->a:I

    iget-object v8, v2, Lbl/f;->l:Ljava/util/Iterator;

    iget-object v13, v2, Lbl/f;->k:Ljava/util/Iterator;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lbl/f;->j:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v6, v2, Lbl/f;->i:Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Lbl/f;->h:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Lbl/f;->g:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v12

    :goto_1
    move-wide/from16 v23, v4

    goto/16 :goto_11

    :pswitch_2
    iget v4, v2, Lbl/f;->f:I

    iget-wide v5, v2, Lbl/f;->m:J

    iget v8, v2, Lbl/f;->e:I

    iget v9, v2, Lbl/f;->d:I

    iget v10, v2, Lbl/f;->c:I

    iget v13, v2, Lbl/f;->b:I

    iget v14, v2, Lbl/f;->a:I

    iget-object v15, v2, Lbl/f;->l:Ljava/util/Iterator;

    move-object/from16 v16, v1

    iget-object v1, v2, Lbl/f;->k:Ljava/util/Iterator;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lbl/f;->j:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v17, v1

    iget-object v1, v2, Lbl/f;->i:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lbl/f;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lbl/f;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v43, v5

    move v6, v4

    move-object/from16 v18, v12

    move-object/from16 v1, v16

    move v12, v9

    move v9, v8

    move-object v8, v15

    move v15, v14

    move v14, v13

    move v13, v10

    const/4 v10, 0x0

    :goto_2
    move-wide/from16 v4, v43

    goto/16 :goto_f

    :pswitch_3
    move-object/from16 v16, v1

    iget v1, v2, Lbl/f;->a:I

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v19, v9

    move-object/from16 v18, v12

    move v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_d

    :pswitch_4
    move-object/from16 v16, v1

    iget v1, v2, Lbl/f;->a:I

    iget-object v4, v2, Lbl/f;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object/from16 v18, v12

    goto/16 :goto_a

    :pswitch_5
    move-object/from16 v16, v1

    iget-wide v13, v2, Lbl/f;->m:J

    iget v1, v2, Lbl/f;->d:I

    iget v4, v2, Lbl/f;->c:I

    iget v6, v2, Lbl/f;->b:I

    iget v8, v2, Lbl/f;->a:I

    iget-object v15, v2, Lbl/f;->k:Ljava/util/Iterator;

    iget-object v10, v2, Lbl/f;->j:Ljava/util/Collection;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v2, Lbl/f;->i:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v5, v2, Lbl/f;->h:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v2, Lbl/f;->g:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object/from16 v18, v12

    move-wide v12, v13

    move v14, v8

    move v8, v1

    move-object/from16 v1, v16

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v16, v1

    iget v1, v2, Lbl/f;->f:I

    iget-wide v4, v2, Lbl/f;->m:J

    iget v6, v2, Lbl/f;->e:I

    iget v8, v2, Lbl/f;->d:I

    iget v10, v2, Lbl/f;->c:I

    iget v13, v2, Lbl/f;->b:I

    iget v14, v2, Lbl/f;->a:I

    iget-object v15, v2, Lbl/f;->k:Ljava/util/Iterator;

    move/from16 v18, v1

    iget-object v1, v2, Lbl/f;->j:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lbl/f;->i:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v19, v1

    iget-object v1, v2, Lbl/f;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lbl/f;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v1, v6

    move v6, v13

    move-wide/from16 v43, v4

    move v4, v10

    move/from16 v5, v18

    move-object/from16 v10, v19

    move-object/from16 v18, v12

    move-wide/from16 v12, v43

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v16, v1

    iget v1, v2, Lbl/f;->a:I

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v4, v1

    move-object/from16 v1, v16

    goto :goto_3

    :pswitch_8
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput v1, v2, Lbl/f;->a:I

    const/4 v4, 0x1

    iput v4, v2, Lbl/f;->p:I

    move-object v5, v12

    check-cast v5, Lxl/j2;

    new-instance v6, Lxl/j1;

    const/16 v8, 0x1a

    invoke-direct {v6, v8}, Lxl/j1;-><init>(I)V

    iget-object v5, v5, Lxl/j2;->a:Lz1/l0;

    invoke-static {v6, v2, v5, v4, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    goto/16 :goto_14

    :cond_1
    move-object v1, v5

    const/4 v4, 0x0

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    const/16 v8, 0x14

    invoke-static {v6, v8}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u2551 [checkMissingMetadata] \u7f3a\u5c11 metadata \u7684 document="

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/4 v15, 0x0

    iput-object v15, v2, Lbl/f;->g:Ljava/util/List;

    iput-object v15, v2, Lbl/f;->h:Ljava/util/List;

    move-object/from16 v16, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lbl/f;->i:Ljava/util/Collection;

    iput-object v15, v2, Lbl/f;->j:Ljava/util/Collection;

    iput-object v5, v2, Lbl/f;->k:Ljava/util/Iterator;

    iput-object v15, v2, Lbl/f;->l:Ljava/util/Iterator;

    iput v4, v2, Lbl/f;->a:I

    iput v6, v2, Lbl/f;->b:I

    iput v8, v2, Lbl/f;->c:I

    iput v10, v2, Lbl/f;->d:I

    const/4 v1, 0x0

    iput v1, v2, Lbl/f;->e:I

    iput-wide v13, v2, Lbl/f;->m:J

    iput v1, v2, Lbl/f;->f:I

    const/4 v1, 0x2

    iput v1, v2, Lbl/f;->p:I

    move-object v1, v12

    check-cast v1, Lxl/j2;

    const-string v15, "document"

    invoke-virtual {v1, v13, v14, v15, v2}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_14

    :cond_2
    move-object v15, v5

    move-object/from16 v18, v12

    move-wide v12, v13

    const/4 v5, 0x0

    move v14, v4

    move v4, v8

    move v8, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v1

    const/4 v1, 0x0

    :goto_5
    if-eqz v16, :cond_3

    move-object/from16 v19, v9

    :goto_6
    move-object v1, v10

    move-object v5, v15

    const/4 v9, 0x0

    :goto_7
    move v10, v8

    move v8, v4

    move v4, v14

    goto/16 :goto_9

    :cond_3
    move-object/from16 v16, v10

    const/4 v10, 0x0

    iput-object v10, v2, Lbl/f;->g:Ljava/util/List;

    iput-object v10, v2, Lbl/f;->h:Ljava/util/List;

    move-object/from16 v19, v9

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v2, Lbl/f;->i:Ljava/util/Collection;

    iput-object v10, v2, Lbl/f;->j:Ljava/util/Collection;

    iput-object v15, v2, Lbl/f;->k:Ljava/util/Iterator;

    iput-object v10, v2, Lbl/f;->l:Ljava/util/Iterator;

    iput v14, v2, Lbl/f;->a:I

    iput v6, v2, Lbl/f;->b:I

    iput v4, v2, Lbl/f;->c:I

    iput v8, v2, Lbl/f;->d:I

    iput v1, v2, Lbl/f;->e:I

    iput-wide v12, v2, Lbl/f;->m:J

    iput v5, v2, Lbl/f;->f:I

    const/4 v1, 0x3

    iput v1, v2, Lbl/f;->p:I

    iget-object v1, v0, Lbl/n;->c:Lxl/d1;

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v12, v13, v2}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_14

    :cond_4
    move-object/from16 v10, v16

    :goto_8
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v1, :cond_5

    const-string/jumbo v1, "\u2551 [checkMissingMetadata] docId="

    const-string v5, " \u5728 documents \u8868\u4e2d\u4e0d\u5b58\u5728"

    invoke-static {v12, v13, v1, v5, v11}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lrg/c;->b:Lrg/c;

    invoke-static {v5, v9}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v1

    const/16 v1, 0x8

    invoke-static {v1, v9}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "\u2551 [checkMissingMetadata] \u8865\u5145 docId="

    move-object/from16 v42, v2

    const-string v2, ", title="

    invoke-static {v12, v13, v1, v2, v5}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", uuid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v20, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v36

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v21, 0x0

    const-string v23, "document"

    const-wide/16 v27, 0x0

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v31, 0x1

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v40, 0x1a41

    const/16 v41, 0x0

    move-wide/from16 v24, v12

    invoke-direct/range {v20 .. v41}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v1, v10

    move-object v5, v15

    move-object/from16 v9, v20

    move-object/from16 v2, v42

    goto/16 :goto_7

    :goto_9
    if-eqz v9, :cond_6

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v12, v18

    move-object/from16 v9, v19

    goto/16 :goto_4

    :cond_7
    move-object/from16 v16, v1

    move-object/from16 v19, v9

    move-object/from16 v18, v12

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v2, Lbl/f;->g:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v2, Lbl/f;->h:Ljava/util/List;

    iput-object v15, v2, Lbl/f;->i:Ljava/util/Collection;

    iput-object v15, v2, Lbl/f;->j:Ljava/util/Collection;

    iput-object v15, v2, Lbl/f;->k:Ljava/util/Iterator;

    iput-object v15, v2, Lbl/f;->l:Ljava/util/Iterator;

    iput v4, v2, Lbl/f;->a:I

    const/4 v5, 0x4

    iput v5, v2, Lbl/f;->p:I

    move-object/from16 v12, v18

    check-cast v12, Lxl/j2;

    invoke-virtual {v12, v1, v2}, Lxl/j2;->r(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    goto/16 :goto_14

    :cond_8
    move/from16 v43, v4

    move-object v4, v1

    move/from16 v1, v43

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v4, " \u6761 document metadata"

    invoke-static {v7, v1, v4, v11}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move v1, v5

    :goto_b
    const/4 v15, 0x0

    goto :goto_c

    :cond_9
    move-object/from16 v19, v9

    move-object/from16 v18, v12

    move v1, v4

    goto :goto_b

    :goto_c
    iput-object v15, v2, Lbl/f;->g:Ljava/util/List;

    iput v1, v2, Lbl/f;->a:I

    const/4 v4, 0x5

    iput v4, v2, Lbl/f;->p:I

    move-object/from16 v12, v18

    check-cast v12, Lxl/j2;

    new-instance v4, Lxl/j1;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lxl/j1;-><init>(I)V

    iget-object v5, v12, Lxl/j2;->a:Lz1/l0;

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v2, v5, v6, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto/16 :goto_14

    :cond_a
    move-object/from16 v43, v2

    move v2, v1

    move-object v1, v4

    move-object/from16 v4, v43

    :goto_d
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    const/16 v8, 0x14

    invoke-static {v6, v8}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u2551 [checkMissingMetadata] \u7f3a\u5c11 metadata \u7684 folder="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v4

    move-object v9, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_b
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/f;->g:Ljava/util/List;

    iput-object v15, v8, Lbl/f;->h:Ljava/util/List;

    iput-object v15, v8, Lbl/f;->i:Ljava/util/Collection;

    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v8, Lbl/f;->j:Ljava/util/Collection;

    iput-object v15, v8, Lbl/f;->k:Ljava/util/Iterator;

    iput-object v9, v8, Lbl/f;->l:Ljava/util/Iterator;

    iput v2, v8, Lbl/f;->a:I

    iput v4, v8, Lbl/f;->b:I

    iput v5, v8, Lbl/f;->c:I

    iput v6, v8, Lbl/f;->d:I

    const/4 v10, 0x0

    iput v10, v8, Lbl/f;->e:I

    iput-wide v12, v8, Lbl/f;->m:J

    iput v10, v8, Lbl/f;->f:I

    const/4 v14, 0x6

    iput v14, v8, Lbl/f;->p:I

    move-object/from16 v14, v18

    check-cast v14, Lxl/j2;

    const-string v15, "folder"

    invoke-virtual {v14, v12, v13, v15, v8}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_c

    goto/16 :goto_14

    :cond_c
    move-object/from16 v17, v1

    move v15, v2

    move-object v2, v8

    move-object v8, v9

    move v9, v10

    move-object v1, v14

    move v14, v4

    move-wide/from16 v43, v12

    move v13, v5

    move v12, v6

    move v6, v9

    goto/16 :goto_2

    :goto_f
    if-eqz v1, :cond_d

    move-object v9, v8

    move v6, v12

    move v5, v13

    move-object/from16 v1, v17

    move-object v8, v2

    move v2, v15

    const/4 v15, 0x0

    :goto_10
    move v4, v14

    goto/16 :goto_13

    :cond_d
    const/4 v1, 0x0

    iput-object v1, v2, Lbl/f;->g:Ljava/util/List;

    iput-object v1, v2, Lbl/f;->h:Ljava/util/List;

    iput-object v1, v2, Lbl/f;->i:Ljava/util/Collection;

    move-object/from16 v10, v17

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v2, Lbl/f;->j:Ljava/util/Collection;

    iput-object v1, v2, Lbl/f;->k:Ljava/util/Iterator;

    iput-object v8, v2, Lbl/f;->l:Ljava/util/Iterator;

    iput v15, v2, Lbl/f;->a:I

    iput v14, v2, Lbl/f;->b:I

    iput v13, v2, Lbl/f;->c:I

    iput v12, v2, Lbl/f;->d:I

    iput v9, v2, Lbl/f;->e:I

    iput-wide v4, v2, Lbl/f;->m:J

    iput v6, v2, Lbl/f;->f:I

    const/4 v1, 0x7

    iput v1, v2, Lbl/f;->p:I

    iget-object v1, v0, Lbl/n;->d:Lxl/q0;

    check-cast v1, Lxl/x0;

    invoke-virtual {v1, v4, v5, v2}, Lxl/x0;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_14

    :cond_e
    move v9, v12

    move v10, v13

    move-object/from16 v13, v17

    goto/16 :goto_1

    :goto_11
    check-cast v1, Lcom/miui/notes/storage/entity/FolderEntity;

    new-instance v19, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo v4, "toString(...)"

    invoke-static {v4}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v35, v1

    goto :goto_12

    :cond_f
    const/16 v35, 0x0

    :goto_12
    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v20, 0x0

    const-string v22, "folder"

    const-wide/16 v26, 0x0

    const-string v28, ""

    const/16 v29, 0x0

    const/16 v30, 0x1

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v39, 0x1a41

    const/16 v40, 0x0

    invoke-direct/range {v19 .. v40}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move v6, v9

    move v5, v10

    move-object v1, v13

    move-object v9, v8

    move-object v8, v2

    move v2, v15

    move-object/from16 v15, v19

    goto :goto_10

    :goto_13
    if-eqz v15, :cond_b

    invoke-interface {v1, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_10
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v8, Lbl/f;->g:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lbl/f;->h:Ljava/util/List;

    iput-object v15, v8, Lbl/f;->i:Ljava/util/Collection;

    iput-object v15, v8, Lbl/f;->j:Ljava/util/Collection;

    iput-object v15, v8, Lbl/f;->k:Ljava/util/Iterator;

    iput-object v15, v8, Lbl/f;->l:Ljava/util/Iterator;

    iput v2, v8, Lbl/f;->a:I

    const/16 v1, 0x8

    iput v1, v8, Lbl/f;->p:I

    move-object/from16 v12, v18

    check-cast v12, Lxl/j2;

    invoke-virtual {v12, v0, v8}, Lxl/j2;->r(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :goto_14
    return-object v3

    :cond_11
    move-object v3, v0

    move v0, v2

    :goto_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int v2, v1, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, " \u6761 folder metadata"

    invoke-static {v7, v0, v1, v11}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lyu/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lbl/g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbl/g;

    iget v3, v2, Lbl/g;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl/g;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl/g;

    invoke-direct {v2, v0, v1}, Lbl/g;-><init>(Lbl/n;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lbl/g;->i:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lbl/g;->k:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lbl/n;->c:Lxl/d1;

    const-string v8, "ModernSync.Consistency"

    const-string v9, "document"

    iget-object v0, v0, Lbl/n;->b:Lxl/e2;

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v4, v2, Lbl/g;->a:I

    iget-object v6, v2, Lbl/g;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v9, v2, Lbl/g;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v11, v2, Lbl/g;->e:Ljava/util/Iterator;

    iget-object v12, v2, Lbl/g;->d:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lbl/g;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v2, Lbl/g;->b:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v1, v11

    goto/16 :goto_d

    :pswitch_1
    iget v4, v2, Lbl/g;->a:I

    iget-object v6, v2, Lbl/g;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v9, v2, Lbl/g;->e:Ljava/util/Iterator;

    iget-object v11, v2, Lbl/g;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lbl/g;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v11, v2, Lbl/g;->b:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget v4, v2, Lbl/g;->a:I

    iget-object v6, v2, Lbl/g;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v2, Lbl/g;->b:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget v4, v2, Lbl/g;->a:I

    iget-object v11, v2, Lbl/g;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lbl/g;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lbl/g;->b:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget v4, v2, Lbl/g;->a:I

    iget-object v11, v2, Lbl/g;->b:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget v4, v2, Lbl/g;->a:I

    iget-object v11, v2, Lbl/g;->e:Ljava/util/Iterator;

    check-cast v11, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v11, v2, Lbl/g;->d:Ljava/lang/Object;

    check-cast v11, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v11, v2, Lbl/g;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lbl/g;->b:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v14, v12

    goto/16 :goto_5

    :pswitch_6
    iget-wide v11, v2, Lbl/g;->h:J

    iget v4, v2, Lbl/g;->a:I

    iget-object v13, v2, Lbl/g;->d:Ljava/lang/Object;

    check-cast v13, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v14, v2, Lbl/g;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lbl/g;->b:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-wide v11, v2, Lbl/g;->h:J

    iget v4, v2, Lbl/g;->a:I

    iget-object v13, v2, Lbl/g;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lbl/g;->b:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    iget v4, v2, Lbl/g;->a:I

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v6, v2, Lbl/g;->a:I

    iput v5, v2, Lbl/g;->k:I

    move-object v1, v0

    check-cast v1, Lxl/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/j1;

    const/16 v11, 0x1b

    invoke-direct {v4, v11}, Lxl/j1;-><init>(I)V

    iget-object v1, v1, Lxl/j2;->a:Lz1/l0;

    invoke-static {v4, v2, v1, v5, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_c

    :cond_1
    move v4, v6

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v14, v1

    move-object v13, v11

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object v1, v14

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lbl/g;->b:Ljava/util/List;

    iput-object v13, v2, Lbl/g;->c:Ljava/lang/Object;

    iput-object v10, v2, Lbl/g;->d:Ljava/lang/Object;

    iput-object v10, v2, Lbl/g;->e:Ljava/util/Iterator;

    iput v4, v2, Lbl/g;->a:I

    iput-wide v11, v2, Lbl/g;->h:J

    const/4 v1, 0x2

    iput v1, v2, Lbl/g;->k:I

    move-object v1, v0

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v11, v12, v9, v2}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_3
    check-cast v1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object v15, v14

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Lbl/g;->b:Ljava/util/List;

    iput-object v13, v2, Lbl/g;->c:Ljava/lang/Object;

    iput-object v1, v2, Lbl/g;->d:Ljava/lang/Object;

    iput v4, v2, Lbl/g;->a:I

    iput-wide v11, v2, Lbl/g;->h:J

    const/4 v15, 0x3

    iput v15, v2, Lbl/g;->k:I

    move-object v15, v7

    check-cast v15, Lxl/p1;

    invoke-virtual {v15, v11, v12, v2}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object/from16 v20, v13

    move-object v13, v1

    move-object v1, v15

    move-object v15, v14

    move-object/from16 v14, v20

    :goto_4
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v13, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v16

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedAt()J

    move-result-wide v18

    cmp-long v1, v16, v18

    if-lez v1, :cond_5

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v1

    if-nez v1, :cond_5

    move-object v1, v15

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lbl/g;->b:Ljava/util/List;

    iput-object v14, v2, Lbl/g;->c:Ljava/lang/Object;

    iput-object v10, v2, Lbl/g;->d:Ljava/lang/Object;

    iput-object v10, v2, Lbl/g;->e:Ljava/util/Iterator;

    iput v4, v2, Lbl/g;->a:I

    iput-wide v11, v2, Lbl/g;->h:J

    const/4 v1, 0x4

    iput v1, v2, Lbl/g;->k:I

    move-object v1, v0

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v11, v12, v9, v2}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object v13, v14

    move-object v14, v15

    :goto_5
    add-int/2addr v4, v5

    goto/16 :goto_2

    :cond_5
    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_2

    :cond_6
    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v11, "\u2551 [checkModifiedDirty] \u68c0\u67e5 "

    const-string v12, " \u6761, \u5b9e\u9645\u6807\u8bb0 "

    const-string v13, " \u6761 dirty"

    invoke-static {v1, v11, v4, v12, v13}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-object v10, v2, Lbl/g;->b:Ljava/util/List;

    iput-object v10, v2, Lbl/g;->c:Ljava/lang/Object;

    iput-object v10, v2, Lbl/g;->d:Ljava/lang/Object;

    iput-object v10, v2, Lbl/g;->e:Ljava/util/Iterator;

    iput v4, v2, Lbl/g;->a:I

    const/4 v1, 0x5

    iput v1, v2, Lbl/g;->k:I

    move-object v1, v0

    check-cast v1, Lxl/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lxl/j1;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Lxl/j1;-><init>(I)V

    iget-object v1, v1, Lxl/j2;->a:Lz1/l0;

    invoke-static {v11, v2, v1, v5, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_6
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v1

    :cond_9
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iput-object v10, v2, Lbl/g;->b:Ljava/util/List;

    iput-object v12, v2, Lbl/g;->c:Ljava/lang/Object;

    iput-object v11, v2, Lbl/g;->d:Ljava/lang/Object;

    iput v4, v2, Lbl/g;->a:I

    iput-wide v13, v2, Lbl/g;->h:J

    const/4 v1, 0x6

    iput v1, v2, Lbl/g;->k:I

    move-object v1, v0

    check-cast v1, Lxl/j2;

    const-string v15, "folder"

    invoke-virtual {v1, v13, v14, v15, v2}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_c

    :cond_a
    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    move-object v11, v12

    check-cast v11, Ljava/lang/Iterable;

    const/16 v13, 0x14

    invoke-static {v11, v13}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "\u2551 [checkModifiedDirty] \u6807\u8bb0 "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u6761\u5df2\u4fee\u6539\u6587\u4ef6\u5939\u4e3a dirty: ids="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v4, v1

    iput-object v10, v2, Lbl/g;->b:Ljava/util/List;

    iput-object v10, v2, Lbl/g;->c:Ljava/lang/Object;

    iput-object v10, v2, Lbl/g;->d:Ljava/lang/Object;

    iput v4, v2, Lbl/g;->a:I

    const/4 v1, 0x7

    iput v1, v2, Lbl/g;->k:I

    move-object v1, v0

    check-cast v1, Lxl/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ldk/l;

    const/16 v12, 0x1b

    invoke-direct {v11, v9, v12}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v1, v1, Lxl/j2;->a:Lz1/l0;

    invoke-static {v11, v2, v1, v5, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_c

    :cond_c
    :goto_8
    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getPushFailedAt()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-lez v11, :cond_d

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    iput-object v10, v2, Lbl/g;->b:Ljava/util/List;

    iput-object v10, v2, Lbl/g;->c:Ljava/lang/Object;

    iput-object v10, v2, Lbl/g;->d:Ljava/lang/Object;

    iput-object v1, v2, Lbl/g;->e:Ljava/util/Iterator;

    iput-object v6, v2, Lbl/g;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v10, v2, Lbl/g;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v4, v2, Lbl/g;->a:I

    const/16 v9, 0x8

    iput v9, v2, Lbl/g;->k:I

    move-object v9, v7

    check-cast v9, Lxl/p1;

    invoke-virtual {v9, v11, v12, v2}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v20, v9

    move-object v9, v1

    move-object/from16 v1, v20

    :goto_b
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    iput-object v10, v2, Lbl/g;->b:Ljava/util/List;

    iput-object v10, v2, Lbl/g;->c:Ljava/lang/Object;

    iput-object v10, v2, Lbl/g;->d:Ljava/lang/Object;

    iput-object v9, v2, Lbl/g;->e:Ljava/util/Iterator;

    iput-object v6, v2, Lbl/g;->f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v2, Lbl/g;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v4, v2, Lbl/g;->a:I

    const/16 v11, 0x9

    iput v11, v2, Lbl/g;->k:I

    move-object v11, v0

    check-cast v11, Lxl/j2;

    const-string v16, "document"

    const-wide/16 v14, 0x0

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, Lxl/j2;->j(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    :goto_c
    return-object v3

    :cond_10
    move-object v2, v6

    move-object v6, v1

    move-object v1, v9

    move-object v9, v2

    move-object/from16 v2, v17

    :goto_d
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    sget-object v13, Lrg/c;->b:Lrg/c;

    invoke-static {v6, v13}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v13

    const-string/jumbo v9, "\u2551 [checkModifiedDirty] \u6e05\u9664\u9000\u907f: localId="

    const-string v15, ", title="

    invoke-static {v11, v12, v9, v15, v6}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ", syncId="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v4, v5

    goto/16 :goto_a

    :cond_11
    move-object/from16 v17, v2

    move-object v1, v9

    goto/16 :goto_a

    :cond_12
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lyu/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lbl/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbl/h;

    iget v3, v2, Lbl/h;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl/h;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl/h;

    invoke-direct {v2, v0, v1}, Lbl/h;-><init>(Lbl/n;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lbl/h;->e:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lbl/h;->g:I

    const-string v5, ", syncTag="

    const-string v6, ", syncId="

    const/16 v7, 0x8

    const-wide/16 v8, 0x0

    const-string v10, "ModernSync.Consistency"

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v0, v0, Lbl/n;->b:Lxl/e2;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v4, v2, Lbl/h;->a:I

    iget-object v11, v2, Lbl/h;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v14, v2, Lbl/h;->b:Ljava/util/Iterator;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v8

    const/4 v14, 0x0

    goto/16 :goto_a

    :pswitch_1
    iget v4, v2, Lbl/h;->a:I

    iget-object v11, v2, Lbl/h;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v14, v2, Lbl/h;->c:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lbl/h;->b:Ljava/util/Iterator;

    check-cast v15, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v8

    move-object v8, v11

    goto/16 :goto_7

    :pswitch_2
    iget v4, v2, Lbl/h;->a:I

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v8

    goto/16 :goto_5

    :pswitch_3
    iget v4, v2, Lbl/h;->a:I

    iget-object v14, v2, Lbl/h;->c:Ljava/lang/Object;

    check-cast v14, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v14, v2, Lbl/h;->b:Ljava/util/Iterator;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v8

    move v11, v12

    goto/16 :goto_4

    :pswitch_4
    iget v4, v2, Lbl/h;->a:I

    iget-object v14, v2, Lbl/h;->c:Ljava/lang/Object;

    check-cast v14, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v15, v2, Lbl/h;->b:Ljava/util/Iterator;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v8

    goto :goto_3

    :pswitch_5
    iget v4, v2, Lbl/h;->a:I

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v11, v2, Lbl/h;->a:I

    iput v12, v2, Lbl/h;->g:I

    move-object v1, v0

    check-cast v1, Lxl/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/j1;

    const/16 v14, 0x18

    invoke-direct {v4, v14}, Lxl/j1;-><init>(I)V

    iget-object v1, v1, Lxl/j2;->a:Lz1/l0;

    invoke-static {v4, v2, v1, v12, v11}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_9

    :cond_1
    move v4, v11

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v14, v1

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v15

    cmp-long v15, v15, v8

    if-lez v15, :cond_3

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v16, v8

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v8

    iput-object v14, v2, Lbl/h;->b:Ljava/util/Iterator;

    iput-object v1, v2, Lbl/h;->c:Ljava/lang/Object;

    iput v4, v2, Lbl/h;->a:I

    const/4 v11, 0x2

    iput v11, v2, Lbl/h;->g:I

    move-object v11, v0

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v8, v9, v15, v2}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v15, v14

    move-object v14, v1

    :goto_3
    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v8

    move v11, v12

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v12

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v14, "\u2551 [checkOrphanMetadata] \u5b64\u7acb document metadata \u6807\u8bb0 dirty: localId="

    invoke-static {v8, v9, v14, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v12, v13, v5, v1}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v15

    goto :goto_4

    :cond_3
    move-wide/from16 v16, v8

    move v11, v12

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    iput-object v14, v2, Lbl/h;->b:Ljava/util/Iterator;

    const/4 v1, 0x0

    iput-object v1, v2, Lbl/h;->c:Ljava/lang/Object;

    iput v4, v2, Lbl/h;->a:I

    const/4 v1, 0x3

    iput v1, v2, Lbl/h;->g:I

    move-object v1, v0

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v12, v13, v8, v2}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_4
    add-int/2addr v4, v11

    move v12, v11

    move-wide/from16 v8, v16

    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    move-wide/from16 v16, v8

    move v11, v12

    const/4 v1, 0x0

    iput-object v1, v2, Lbl/h;->b:Ljava/util/Iterator;

    iput-object v1, v2, Lbl/h;->c:Ljava/lang/Object;

    iput v4, v2, Lbl/h;->a:I

    const/4 v1, 0x4

    iput v1, v2, Lbl/h;->g:I

    move-object v1, v0

    check-cast v1, Lxl/j2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl/j1;

    const/16 v9, 0x19

    invoke-direct {v8, v9}, Lxl/j1;-><init>(I)V

    iget-object v1, v1, Lxl/j2;->a:Lz1/l0;

    const/4 v9, 0x0

    invoke-static {v8, v2, v1, v11, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_5
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v12

    cmp-long v9, v12, v16

    if-lez v9, :cond_8

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    const/4 v14, 0x0

    iput-object v14, v2, Lbl/h;->b:Ljava/util/Iterator;

    iput-object v1, v2, Lbl/h;->c:Ljava/lang/Object;

    iput-object v8, v2, Lbl/h;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v4, v2, Lbl/h;->a:I

    const/4 v14, 0x5

    iput v14, v2, Lbl/h;->g:I

    move-object v14, v0

    check-cast v14, Lxl/j2;

    invoke-virtual {v14, v12, v13, v9, v2}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto :goto_9

    :cond_7
    move-object v14, v1

    :goto_7
    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    move-wide/from16 v18, v12

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v8, "\u2551 [checkOrphanMetadata] \u5b64\u7acb folder metadata \u6807\u8bb0 dirty: localId="

    move-object v9, v14

    move-wide/from16 v13, v18

    invoke-static {v13, v14, v8, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v8, v11, v12, v5, v1}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v9

    const/4 v14, 0x0

    :goto_8
    const/4 v11, 0x1

    goto :goto_b

    :cond_8
    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    const/4 v14, 0x0

    iput-object v14, v2, Lbl/h;->b:Ljava/util/Iterator;

    iput-object v1, v2, Lbl/h;->c:Ljava/lang/Object;

    iput-object v14, v2, Lbl/h;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v4, v2, Lbl/h;->a:I

    const/4 v8, 0x6

    iput v8, v2, Lbl/h;->g:I

    move-object v8, v0

    check-cast v8, Lxl/j2;

    invoke-virtual {v8, v11, v12, v9, v2}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    :goto_9
    return-object v3

    :cond_9
    move-object v11, v1

    :goto_a
    move-object v1, v11

    goto :goto_8

    :goto_b
    add-int/2addr v4, v11

    goto :goto_6

    :cond_a
    if-lez v4, :cond_b

    const-string/jumbo v0, "\u2551 [checkOrphanMetadata] \u6e05\u9664 "

    const-string v1, " \u6761\u5b64\u7acb metadata"

    invoke-static {v0, v4, v1, v10}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    nop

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

.method public final i(Lyu/c;)Ljava/lang/Object;
    .locals 14

    const-string v0, "ModernSync.Consistency"

    const-string/jumbo v1, "\u2551 [quickCheck] WAL checkpoint \u5b8c\u6210: busy="

    instance-of v2, p1, Lbl/j;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lbl/j;

    iget v3, v2, Lbl/j;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbl/j;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbl/j;

    invoke-direct {v2, p0, p1}, Lbl/j;-><init>(Lbl/n;Lyu/c;)V

    :goto_0
    iget-object p1, v2, Lbl/j;->b:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lbl/j;->d:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget p0, v2, Lbl/j;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v0, v2, Lbl/j;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v0, v2, Lbl/j;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget v0, v2, Lbl/j;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v4, p0, Lbl/n;->a:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v4}, Lz1/l0;->h()Lj2/i;

    move-result-object v4

    invoke-interface {v4}, Lj2/i;->O()Lj2/c;

    move-result-object v4

    const-string v9, "PRAGMA wal_checkpoint(TRUNCATE)"

    invoke-interface {v4, v9}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", checkpointed="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_6
    const-string/jumbo v1, "\u2551 [quickCheck] WAL checkpoint \u5b8c\u6210 (no result)"

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v9

    :try_start_4
    invoke-static {v4, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u2551 [quickCheck] WAL checkpoint \u5931\u8d25: "

    invoke-static {v4, v1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput p1, v2, Lbl/j;->a:I

    iput v8, v2, Lbl/j;->d:I

    invoke-virtual {p0, v2}, Lbl/n;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_7

    :cond_7
    move-object v13, v0

    move v0, p1

    move-object p1, v13

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, v2, Lbl/j;->a:I

    iput v7, v2, Lbl/j;->d:I

    invoke-virtual {p0, v2}, Lbl/n;->g(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    goto :goto_7

    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, v2, Lbl/j;->a:I

    iput v6, v2, Lbl/j;->d:I

    invoke-virtual {p0, v2}, Lbl/n;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, v2, Lbl/j;->a:I

    iput v5, v2, Lbl/j;->d:I

    invoke-virtual {p0, v2}, Lbl/n;->f(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    :goto_7
    return-object v3

    :cond_a
    move v13, p1

    move-object p1, p0

    move p0, v13

    :goto_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, p0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final j()V
    .locals 13

    iget-object v0, p0, Lbl/n;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lbl/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbl/l;-><init>(Lbl/n;Lwu/e;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lbl/n;->e:Lrv/y;

    invoke-static {v3, v1, v1, v0, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    const-string v9, "search_session_messages"

    const-string v10, "search_conversation_messages"

    const-string v4, "folders"

    const-string v5, "chat_items"

    const-string v6, "conversation_messages"

    const-string v7, "context_summaries"

    const-string v8, "search_sessions"

    const-string/jumbo v11, "todo_mappings"

    const-string v12, "audio_summaries"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lbl/m;

    invoke-direct {v2, p0, v0}, Lbl/m;-><init>(Lbl/n;[Ljava/lang/String;)V

    iget-object p0, p0, Lbl/n;->a:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {p0}, Lz1/l0;->g()Lz1/o;

    move-result-object p0

    invoke-virtual {p0, v2}, Lz1/o;->a(Lb9/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lz1/l;

    invoke-direct {v0, p0, v1}, Lz1/l;-><init>(Lz1/o;Lwu/e;)V

    invoke-static {v0}, Lt6/w;->g(Lgv/p;)Ljava/lang/Object;

    :cond_1
    const-string p0, "ModernSync.Consistency"

    const-string/jumbo v0, "\u2551 [registerInvalidationTracker] \u5df2\u6ce8\u518c InvalidationTracker \u76d1\u542c 10 \u5f20\u4e1a\u52a1\u8868 (debounce=2s)"

    invoke-static {p0, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
