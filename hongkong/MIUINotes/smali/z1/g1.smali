.class public final Lz1/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lz1/s0;

.field public static final m:[Ljava/lang/String;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Z

.field public final e:Lek/l1;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:[Ljava/lang/String;

.field public final h:Les/b;

.field public final i:Lq50/f;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lgv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz1/s0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz1/s0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lz1/g1;->l:Lz1/s0;

    const-string v0, "UPDATE"

    const-string v1, "DELETE"

    const-string v2, "INSERT"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz1/g1;->m:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lz1/l0;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLek/l1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/g1;->a:Lz1/l0;

    iput-object p2, p0, Lz1/g1;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lz1/g1;->c:Ljava/util/LinkedHashMap;

    iput-boolean p5, p0, Lz1/g1;->d:Z

    iput-object p6, p0, Lz1/g1;->e:Lek/l1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lz1/g1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lvj/g;

    const/16 p3, 0x1b

    invoke-direct {p1, p3}, Lvj/g;-><init>(I)V

    iput-object p1, p0, Lz1/g1;->k:Lgv/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lz1/g1;->f:Ljava/util/LinkedHashMap;

    array-length p1, p4

    new-array p3, p1, [Ljava/lang/String;

    :goto_0
    const-string p5, "toLowerCase(...)"

    if-ge p2, p1, :cond_2

    aget-object p6, p4, p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p6, p5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lz1/g1;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lz1/g1;->b:Ljava/util/LinkedHashMap;

    aget-object v2, p4, p2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move-object p6, v0

    :goto_2
    aput-object p6, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lz1/g1;->g:[Ljava/lang/String;

    iget-object p1, p0, Lz1/g1;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p6, p0, Lz1/g1;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lz1/g1;->f:Ljava/util/LinkedHashMap;

    invoke-static {p4, p3}, Lsu/x;->e(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance p1, Les/b;

    iget-object p2, p0, Lz1/g1;->g:[Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Les/b;-><init>(I)V

    iput-object p1, p0, Lz1/g1;->h:Les/b;

    new-instance p1, Lq50/f;

    iget-object p2, p0, Lz1/g1;->g:[Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-array p2, p2, [I

    invoke-static {p2}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p2

    iput-object p2, p1, Lq50/f;->a:Ljava/lang/Object;

    iput-object p1, p0, Lz1/g1;->i:Lq50/f;

    return-void
.end method

.method public static final a(Lz1/g1;Lz1/z;Lyu/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lz1/t0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz1/t0;

    iget v1, v0, Lz1/t0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1/t0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1/t0;

    invoke-direct {v0, p0, p2}, Lz1/t0;-><init>(Lz1/g1;Lyu/c;)V

    :goto_0
    iget-object p0, v0, Lz1/t0;->b:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v0, Lz1/t0;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lz1/t0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lz1/t0;->a:Ljava/lang/Object;

    check-cast p1, Lz1/z;

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p0, Lxl/l2;

    const/16 v1, 0xb

    invoke-direct {p0, v1}, Lxl/l2;-><init>(I)V

    iput-object p1, v0, Lz1/t0;->a:Ljava/lang/Object;

    iput v3, v0, Lz1/t0;->d:I

    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    invoke-interface {p1, v1, p0, v0}, Lz1/z;->a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p0, v0, Lz1/t0;->a:Ljava/lang/Object;

    iput v2, v0, Lz1/t0;->d:I

    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-static {p1, v1, v0}, Lep/h;->b(Lz1/z;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_5

    :goto_2
    return-object p2

    :cond_5
    return-object p0
.end method

.method public static final b(Lz1/g1;Lyu/c;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lz1/x0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz1/x0;

    iget v1, v0, Lz1/x0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1/x0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1/x0;

    invoke-direct {v0, p0, p1}, Lz1/x0;-><init>(Lz1/g1;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lz1/x0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lz1/x0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz1/x0;->b:Lcom/miui/notes/ai/utils/i;

    iget-object v0, v0, Lz1/x0;->a:Lz1/g1;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/g1;->a:Lz1/l0;

    iget-object v2, p1, Lz1/l0;->g:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v2}, Lcom/miui/notes/ai/utils/i;->p()Z

    move-result v4

    sget-object v5, Lsu/v;->a:Lsu/v;

    if-eqz v4, :cond_7

    :try_start_1
    iget-object v4, p0, Lz1/g1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/miui/notes/ai/utils/i;->K()V

    return-object v5

    :cond_3
    :try_start_2
    iget-object v4, p0, Lz1/g1;->k:Lgv/a;

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lcom/miui/notes/ai/utils/i;->K()V

    return-object v5

    :cond_4
    :try_start_3
    new-instance v4, Lz1/z0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lz1/z0;-><init>(Lz1/g1;Lwu/e;)V

    iput-object p0, v0, Lz1/x0;->a:Lz1/g1;

    iput-object v2, v0, Lz1/x0;->b:Lcom/miui/notes/ai/utils/i;

    iput v3, v0, Lz1/x0;->e:I

    invoke-virtual {p1, v6, v4, v0}, Lz1/l0;->q(ZLgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lz1/g1;->i:Lq50/f;

    invoke-virtual {v0, p1}, Lq50/f;->e(Ljava/util/Set;)V

    iget-object p0, p0, Lz1/g1;->e:Lek/l1;

    invoke-virtual {p0, p1}, Lek/l1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v2

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/miui/notes/ai/utils/i;->K()V

    return-object p1

    :goto_3
    invoke-virtual {p0}, Lcom/miui/notes/ai/utils/i;->K()V

    throw p1

    :cond_7
    return-object v5
.end method

.method public static final c(Lz1/g1;Lz1/r0;ILyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lz1/b1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lz1/b1;

    iget v5, v4, Lz1/b1;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lz1/b1;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lz1/b1;

    invoke-direct {v4, v0, v3}, Lz1/b1;-><init>(Lz1/g1;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lz1/b1;->h:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lz1/b1;->j:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v0, v4, Lz1/b1;->g:I

    iget v1, v4, Lz1/b1;->f:I

    iget v2, v4, Lz1/b1;->e:I

    iget-object v6, v4, Lz1/b1;->d:[Ljava/lang/String;

    iget-object v9, v4, Lz1/b1;->c:Ljava/lang/String;

    iget-object v10, v4, Lz1/b1;->b:Lz1/z;

    iget-object v11, v4, Lz1/b1;->a:Lz1/g1;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 p3, v8

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lz1/b1;->e:I

    iget-object v1, v4, Lz1/b1;->b:Lz1/z;

    iget-object v2, v4, Lz1/b1;->a:Lz1/g1;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v0

    move-object/from16 v0, v16

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", 0)"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v0, v4, Lz1/b1;->a:Lz1/g1;

    iput-object v1, v4, Lz1/b1;->b:Lz1/z;

    iput v2, v4, Lz1/b1;->e:I

    iput v8, v4, Lz1/b1;->j:I

    invoke-static {v1, v3, v4}, Lep/h;->b(Lz1/z;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    iget-object v3, v0, Lz1/g1;->g:[Ljava/lang/String;

    aget-object v3, v3, v2

    sget-object v6, Lz1/g1;->m:[Ljava/lang/String;

    array-length v9, v6

    const/4 v10, 0x0

    move v11, v10

    move-object v10, v1

    move v1, v11

    move-object v11, v0

    move v0, v9

    move-object v9, v3

    :goto_2
    if-ge v1, v0, :cond_7

    aget-object v3, v6, v1

    iget-boolean v12, v11, Lz1/g1;->d:Z

    if-eqz v12, :cond_5

    const-string v12, "TEMP"

    goto :goto_3

    :cond_5
    const-string v12, ""

    :goto_3
    sget-object v13, Lz1/g1;->l:Lz1/s0;

    invoke-static {v13, v9, v3}, Lz1/s0;->access$getTriggerName(Lz1/s0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "CREATE "

    const-string v15, " TRIGGER IF NOT EXISTS `"

    move/from16 p3, v8

    const-string v8, "` AFTER "

    invoke-static {v14, v12, v15, v13, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, " ON `"

    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    invoke-static {v8, v3, v12, v9, v13}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " AND invalidated = 0; END"

    invoke-static {v8, v2, v3}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v11, v4, Lz1/b1;->a:Lz1/g1;

    iput-object v10, v4, Lz1/b1;->b:Lz1/z;

    iput-object v9, v4, Lz1/b1;->c:Ljava/lang/String;

    iput-object v6, v4, Lz1/b1;->d:[Ljava/lang/String;

    iput v2, v4, Lz1/b1;->e:I

    iput v1, v4, Lz1/b1;->f:I

    iput v0, v4, Lz1/b1;->g:I

    iput v7, v4, Lz1/b1;->j:I

    invoke-static {v10, v3, v4}, Lep/h;->b(Lz1/z;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    :goto_4
    return-object v5

    :cond_6
    :goto_5
    add-int/lit8 v1, v1, 0x1

    move/from16 v8, p3

    goto :goto_2

    :cond_7
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public static final d(Lz1/g1;Lz1/r0;ILyu/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lz1/c1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz1/c1;

    iget v1, v0, Lz1/c1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1/c1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1/c1;

    invoke-direct {v0, p0, p3}, Lz1/c1;-><init>(Lz1/g1;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lz1/c1;->f:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lz1/c1;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lz1/c1;->e:I

    iget p1, v0, Lz1/c1;->d:I

    iget-object p2, v0, Lz1/c1;->c:[Ljava/lang/String;

    iget-object v2, v0, Lz1/c1;->b:Ljava/lang/String;

    iget-object v4, v0, Lz1/c1;->a:Lz1/z;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lz1/g1;->g:[Ljava/lang/String;

    aget-object p0, p0, p2

    sget-object p2, Lz1/g1;->m:[Ljava/lang/String;

    array-length p3, p2

    const/4 v2, 0x0

    move v7, v2

    move-object v2, p0

    move p0, p3

    move-object p3, p2

    move-object p2, p1

    move p1, v7

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v4, p3, p1

    sget-object v5, Lz1/g1;->l:Lz1/s0;

    invoke-static {v5, v2, v4}, Lz1/s0;->access$getTriggerName(Lz1/s0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "DROP TRIGGER IF EXISTS `"

    const/16 v6, 0x60

    invoke-static {v6, v5, v4}, Lx1/c;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object p2, v0, Lz1/c1;->a:Lz1/z;

    iput-object v2, v0, Lz1/c1;->b:Ljava/lang/String;

    iput-object p3, v0, Lz1/c1;->c:[Ljava/lang/String;

    iput p1, v0, Lz1/c1;->d:I

    iput p0, v0, Lz1/c1;->e:I

    iput v3, v0, Lz1/c1;->h:I

    invoke-static {p2, v4, v0}, Lep/h;->b(Lz1/z;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method


# virtual methods
.method public final e(Lz1/j;Lz1/j;)V
    .locals 3

    const-string v0, "onRefreshScheduled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRefreshCompleted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz1/g1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lz1/j;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lz1/g1;->a:Lz1/l0;

    iget-object p1, p1, Lz1/l0;->a:Lwv/d;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lrv/x;

    invoke-direct {v1}, Lrv/x;-><init>()V

    new-instance v2, Lz1/a1;

    invoke-direct {v2, p0, p2, v0}, Lz1/a1;-><init>(Lz1/g1;Lz1/j;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {p1, v1, v0, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_0
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final f(Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lz1/d1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz1/d1;

    iget v1, v0, Lz1/d1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1/d1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1/d1;

    invoke-direct {v0, p0, p1}, Lz1/d1;-><init>(Lz1/g1;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lz1/d1;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lz1/d1;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz1/d1;->a:Lcom/miui/notes/ai/utils/i;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/g1;->a:Lz1/l0;

    iget-object v2, p1, Lz1/l0;->g:Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v2}, Lcom/miui/notes/ai/utils/i;->p()Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_1
    new-instance v4, Lz1/f1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lz1/f1;-><init>(Lz1/g1;Lwu/e;)V

    iput-object v2, v0, Lz1/d1;->a:Lcom/miui/notes/ai/utils/i;

    iput v3, v0, Lz1/d1;->d:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v4, v0}, Lz1/l0;->q(ZLgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/miui/notes/ai/utils/i;->K()V

    goto :goto_4

    :goto_2
    move-object p0, v2

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lcom/miui/notes/ai/utils/i;->K()V

    throw p1

    :cond_4
    :goto_4
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final g([Ljava/lang/String;)Lru/i;
    .locals 7

    const-string v0, "names"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltu/p;

    invoke-direct {v0}, Ltu/p;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "toLowerCase(...)"

    if-ge v3, v1, :cond_1

    aget-object v5, p1, v3

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lz1/g1;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ltu/p;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ltu/p;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lu/a;->a(Ltu/p;)Ltu/p;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    new-array v1, v0, [I

    :goto_2
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    iget-object v5, p0, Lz1/g1;->f:Ljava/util/LinkedHashMap;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "There is no table with name "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lru/i;

    invoke-direct {p0, p1, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
