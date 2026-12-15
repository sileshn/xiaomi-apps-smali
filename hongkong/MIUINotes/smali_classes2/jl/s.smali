.class public final Ljl/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbm/v1;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Lxl/s2;

.field public final b:Lxl/d1;

.field public final c:Lxl/e2;

.field public final d:Lbm/u1;

.field public final e:Lzr/b;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lcom/miui/notes/page/g1;

.field public final j:Lwv/d;

.field public k:Lrv/r1;

.field public final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljl/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljl/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lxl/s2;Lxl/d1;Lxl/e2;Lbm/u1;Lzr/b;Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "todoMappingDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncTrigger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cipherLazy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl/s;->a:Lxl/s2;

    iput-object p2, p0, Ljl/s;->b:Lxl/d1;

    iput-object p3, p0, Ljl/s;->c:Lxl/e2;

    iput-object p4, p0, Ljl/s;->d:Lbm/u1;

    iput-object p5, p0, Ljl/s;->e:Lzr/b;

    iput-object p6, p0, Ljl/s;->f:Landroid/content/Context;

    invoke-virtual {p0}, Ljl/s;->f()Z

    move-result p1

    const-string p2, "TodoSyncService"

    if-eqz p1, :cond_1

    const-string p1, "TodoSyncService init: \u4e3b\u8fdb\u7a0b\uff0c\u6ce8\u518c ContentObserver"

    invoke-static {p2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljl/s;->i:Lcom/miui/notes/page/g1;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "startObserving: \u5df2\u6ce8\u518c\u8fc7\uff0c\u8df3\u8fc7"

    invoke-static {p2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "startObserving: \u5f00\u59cb\u6ce8\u518c ContentObserver"

    invoke-static {p2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lcom/miui/notes/page/g1;

    invoke-direct {p3, p1, p0}, Lcom/miui/notes/page/g1;-><init>(Landroid/os/Handler;Ljl/s;)V

    iput-object p3, p0, Ljl/s;->i:Lcom/miui/notes/page/g1;

    invoke-virtual {p6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p4, "content://com.miui.todo.provider/todo/private"

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    const/4 p5, 0x1

    invoke-virtual {p1, p4, p5, p3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string/jumbo p1, "startObserving: ContentObserver \u5df2\u6ce8\u518c, uri=content://com.miui.todo.provider/todo/private"

    invoke-static {p2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "TodoSyncService init: \u975e\u4e3b\u8fdb\u7a0b\uff0c\u8df3\u8fc7 ContentObserver \u6ce8\u518c"

    invoke-static {p2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljl/s;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljl/s;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    iput-object p1, p0, Ljl/s;->j:Lwv/d;

    const-wide/16 p1, 0x12c

    iput-wide p1, p0, Ljl/s;->l:J

    return-void
.end method

.method public static final a(Ljl/s;Lyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "reverseSyncAll: \u5f00\u59cb\u53cd\u5411\u540c\u6b65, mappings="

    instance-of v3, v1, Ljl/n;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljl/n;

    iget v4, v3, Ljl/n;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljl/n;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljl/n;

    invoke-direct {v3, v0, v1}, Ljl/n;-><init>(Ljl/s;Lyu/c;)V

    :goto_0
    iget-object v1, v3, Ljl/n;->d:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Ljl/n;->f:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Ljl/s;->a:Lxl/s2;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v12, "TodoSyncService"

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v2, v3, Ljl/n;->a:Ljava/util/Iterator;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v2

    move v1, v10

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v13, v3, Ljl/n;->c:J

    iget-object v2, v3, Ljl/n;->b:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iget-object v5, v3, Ljl/n;->a:Ljava/util/Iterator;

    :try_start_1
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput v8, v3, Ljl/n;->f:I

    move-object v1, v9

    check-cast v1, Lxl/u2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxl/l2;

    const/4 v13, 0x6

    invoke-direct {v5, v13}, Lxl/l2;-><init>(I)V

    iget-object v1, v1, Lxl/u2;->a:Lz1/l0;

    invoke-static {v5, v3, v1, v8, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoSyncId()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v1, v13, v15

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ljl/s;->k(J)J

    move-result-wide v13

    cmp-long v1, v13, v15

    if-lez v1, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v20

    iput-object v5, v3, Ljl/n;->a:Ljava/util/Iterator;

    iput-object v2, v3, Ljl/n;->b:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-wide v13, v3, Ljl/n;->c:J

    iput v11, v3, Ljl/n;->f:I

    move-object v1, v9

    check-cast v1, Lxl/u2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lxl/y;

    const/16 v22, 0x9

    move-wide/from16 v18, v13

    invoke-direct/range {v17 .. v22}, Lxl/y;-><init>(JJI)V

    move-object/from16 v13, v17

    iget-object v1, v1, Lxl/u2;->a:Lz1/l0;

    invoke-static {v13, v3, v1, v7, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lxu/a;->a:Lxu/a;

    if-ne v1, v13, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v6

    :goto_3
    if-ne v1, v4, :cond_7

    goto :goto_5

    :cond_7
    move-wide/from16 v13, v18

    :goto_4
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v7

    move-object v15, v2

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "reverseSyncAll: \u8865\u507f\u5237\u65b0 todoSyncId="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", todoId="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", noteEntityId="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v15

    :cond_8
    iput-object v5, v3, Ljl/n;->a:Ljava/util/Iterator;

    const/4 v1, 0x0

    iput-object v1, v3, Ljl/n;->b:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    const/4 v1, 0x3

    iput v1, v3, Ljl/n;->f:I

    invoke-virtual {v0, v2, v3}, Ljl/s;->n(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v2, v4, :cond_9

    :goto_5
    return-object v4

    :cond_9
    :goto_6
    move v10, v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x2

    goto/16 :goto_2

    :goto_7
    const-string v1, "reverseSyncAll failed"

    invoke-static {v12, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v6
.end method

.method public static g(Landroid/database/Cursor;IIJLjava/util/Set;Ljava/util/Set;)Z
    .locals 1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljl/a;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljl/b;

    iget-object p2, p2, Ljl/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljl/a;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Ljl/a;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lsu/n;->l0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/i;

    iget-object v0, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljl/b;

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    check-cast p1, Ljl/b;

    iget-object v0, v0, Ljl/b;->a:Ljava/lang/String;

    iget-object p1, p1, Ljl/b;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(J)V
    .locals 6

    const-string v0, "TodoSyncService"

    const-string v1, "deleteLegacyTodo: todoId="

    const-string v2, "content://com.miui.todo.provider/todo/private/"

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "local_status"

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Ljl/s;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", marked="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v1, "deleteLegacyTodo failed: todoId="

    invoke-static {v1, p1, p2, v0, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(JLyu/c;)Ljava/lang/Object;
    .locals 9

    const-string v0, "deleteMappings: noteEntityId="

    instance-of v1, p3, Ljl/h;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ljl/h;

    iget v2, v1, Ljl/h;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljl/h;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljl/h;

    invoke-direct {v1, p0, p3}, Ljl/h;-><init>(Ljl/s;Lyu/c;)V

    :goto_0
    iget-object p3, v1, Ljl/h;->c:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Ljl/h;->e:I

    const-string v4, "TodoSyncService"

    iget-object v5, p0, Ljl/s;->a:Lxl/s2;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide p1, v1, Ljl/h;->a:J

    iget-object p0, v1, Ljl/h;->b:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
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
    iget-wide p1, v1, Ljl/h;->a:J

    :try_start_1
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput-wide p1, v1, Ljl/h;->a:J

    iput v7, v1, Ljl/h;->e:I

    move-object p3, v5

    check-cast p3, Lxl/u2;

    invoke-virtual {p3, p1, p2, v1}, Lxl/u2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Ljl/s;->b(J)V

    :cond_5
    iput-object p3, v1, Ljl/h;->b:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-wide p1, v1, Ljl/h;->a:J

    iput v6, v1, Ljl/h;->e:I

    check-cast v5, Lxl/u2;

    invoke-virtual {v5, p1, p2, v1}, Lxl/u2;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object p0, p3

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v1

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_7
    const/4 p0, 0x0

    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", todoId="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    const-string p3, "deleteMappings failed: noteEntityId="

    invoke-static {p3, p1, p2, v4, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final d(JLyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ljl/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljl/j;

    iget v1, v0, Ljl/j;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljl/j;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljl/j;

    invoke-direct {v0, p0, p3}, Ljl/j;-><init>(Ljl/s;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Ljl/j;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ljl/j;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "TodoSyncService"

    const-wide/16 v6, -0x1

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Ljl/j;->a:J

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Ljl/j;->a:J

    iget-object v2, v0, Ljl/j;->b:Ljava/util/Set;

    :try_start_1
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget-wide p1, v0, Ljl/j;->a:J

    :try_start_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    iget-object p3, p0, Ljl/s;->b:Lxl/d1;

    iput-wide p1, v0, Ljl/j;->a:J

    iput v8, v0, Ljl/j;->e:I

    check-cast p3, Lxl/p1;

    invoke-virtual {p3, p1, p2, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p3, :cond_c

    invoke-virtual {p0, p3}, Ljl/s;->q(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p3

    if-nez p3, :cond_6

    goto/16 :goto_7

    :cond_6
    sget-object v2, Ljl/a;->a:Lov/v;

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljl/a;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_7
    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {p3, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljl/b;

    iget-object v9, v9, Ljl/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object p3, p0, Ljl/s;->a:Lxl/s2;

    iput-object v2, v0, Ljl/j;->b:Ljava/util/Set;

    iput-wide p1, v0, Ljl/j;->a:J

    iput v4, v0, Ljl/j;->e:I

    check-cast p3, Lxl/u2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/l2;

    const/4 v9, 0x7

    invoke-direct {v4, v9}, Lxl/l2;-><init>(I)V

    iget-object p3, p3, Lxl/u2;->a:Lz1/l0;

    const/4 v9, 0x0

    invoke-static {v4, v0, p3, v8, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v8, Ljl/k;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v2, p3, v9}, Ljl/k;-><init>(Ljl/s;Ljava/util/Set;Ljava/util/Set;Lwu/e;)V

    iput-object v9, v0, Ljl/j;->b:Ljava/util/Set;

    iput-wide p1, v0, Ljl/j;->a:J

    iput v3, v0, Ljl/j;->e:I

    invoke-static {v4, v8, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "findExistingLegacyTodoByContent: \u627e\u5230\u5339\u914d\u7684\u8001\u5f85\u529e, noteEntityId="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", todoId="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "findExistingLegacyTodoByContent: \u672a\u627e\u5230\u5339\u914d\u7684\u8001\u5f85\u529e, noteEntityId="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-wide v6, v0

    goto :goto_9

    :cond_c
    :goto_7
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :goto_8
    const-string p3, "findExistingLegacyTodoByContent failed: noteEntityId="

    invoke-static {p3, p1, p2, v5, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :goto_9
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)J
    .locals 9

    const-string v0, "TodoSyncService"

    const-string v1, "insertHasSonTodo: title=\'"

    const-wide/16 v2, -0x1

    :try_start_0
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "content"

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "plain_text"

    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "input_type"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, p1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "list_type"

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, p1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "remind_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, p1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "remind_time"

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, p1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "remind_repeat_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, p1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "color_label"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "first_remind_time"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "audio_file_name"

    const-string v5, ""

    invoke-virtual {v4, p1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljl/s;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "content://com.miui.todo.provider/todo/out_insert"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-wide p0, v2

    :goto_0
    sget-object v4, Lrg/c;->b:Lrg/c;

    invoke-static {p2, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', todoId="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :goto_1
    sget-object p1, Lrg/c;->b:Lrg/c;

    invoke-static {p2, p1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "insertHasSonTodo failed: title=\'"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v2
.end method

.method public final f()Z
    .locals 5

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    const-string v1, "activity"

    iget-object p0, p0, Ljl/s;->f:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/ActivityManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v0, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v2, :cond_4

    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final i(J)Ljava/util/List;
    .locals 5

    invoke-virtual {p0, p1, p2}, Ljl/s;->j(J)Ljl/f;

    move-result-object v0

    instance-of v1, v0, Ljl/e;

    if-eqz v1, :cond_0

    check-cast v0, Ljl/e;

    iget-object p0, v0, Ljl/e;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    sget-object v1, Ljl/d;->a:Ljl/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Ljl/d;->b:Ljl/d;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1, p2}, Ljl/s;->j(J)Ljl/f;

    move-result-object p0

    instance-of v0, p0, Ljl/e;

    if-eqz v0, :cond_1

    check-cast p0, Ljl/e;

    iget-object p0, p0, Ljl/e;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "TodoSyncService"

    if-eqz v0, :cond_2

    const-string p0, "queryLegacyTodoItems: \u4e8c\u6b21\u786e\u8ba4\u4ecd\u4e3a\u7a7a\uff0c\u5224\u5b9a\u5df2\u6e05\u7a7a todoId="

    invoke-static {p1, p2, p0, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0

    :cond_2
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "queryLegacyTodoItems: \u4e8c\u6b21\u786e\u8ba4\u67e5\u8be2\u5931\u8d25\uff0c\u653e\u5f03\u6e05\u7a7a todoId="

    invoke-static {p1, p2, p0, v1}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final j(J)Ljl/f;
    .locals 17

    move-wide/from16 v1, p1

    sget-object v3, Ljl/d;->b:Ljl/d;

    const-string v4, "TodoSyncService"

    const-string v0, "queryLegacyTodoOnce: \u5f85\u529e\u5185\u5bb9\u4e3a\u7a7a/\u975eHAS_SON\uff0c\u89c6\u4e3a\u5df2\u6e05\u7a7a listType="

    const-string v5, "queryLegacyTodoOnce: \u89e3\u6790\u5230 "

    const-string v6, "queryLegacyTodoOnce: listType="

    const-string v7, "queryLegacyTodoOnce: local_status=DELETE\uff0c\u89c6\u4e3a\u5df2\u5220\u9664 todoId="

    const-string v8, "queryLegacyTodoOnce: cursor.count="

    const-string v9, "queryLegacyTodoOnce: \u67e5\u8be2 todoId="

    const-string v10, "content://com.miui.todo.provider/todo/private/"

    :try_start_0
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", uri="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v9, v9, Ljl/s;->f:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v0, "queryLegacyTodoOnce: cursor \u4e3a null\uff08\u67e5\u8be2\u5931\u8d25\uff09"

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v10, Ljl/d;->a:Ljl/d;

    if-eqz v8, :cond_7

    :try_start_2
    const-string v8, "content"

    invoke-interface {v9, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v11, "list_type"

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v8, :cond_6

    if-gez v11, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v12, "local_status"

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_2

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/4 v13, 0x3

    if-ne v12, v13, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_0
    move-object v5, v0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", content="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-ne v8, v6, :cond_5

    if-eqz v7, :cond_5

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v7}, Ljl/a;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u4e2a\u5b50\u9879"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljl/e;

    invoke-direct {v10, v0}, Ljl/e;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_5
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    move-object v10, v3

    goto :goto_4

    :cond_7
    const-string v0, "queryLegacyTodoOnce: cursor \u65e0\u6570\u636e\uff08\u7591\u4f3c\u5df2\u5220\u9664\uff09"

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v10

    :goto_5
    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v9, v5}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_6
    const-string v5, "queryLegacyTodoOnce failed: todoId="

    invoke-static {v5, v1, v2, v4, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    return-object v3
.end method

.method public final k(J)J
    .locals 13

    const-string v1, "TodoSyncService"

    const-string v0, "queryLegacyTodoSyncId: cursor \u65e0\u6570\u636e, todoId="

    const-string v2, "queryLegacyTodoSyncId: todoId="

    const-string v3, "queryLegacyTodoSyncId: cursor \u4e3a null, todoId="

    const-string v4, "content://com.miui.todo.provider/todo/private/"

    const-wide/16 v5, 0x0

    :try_start_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object p0, p0, Ljl/s;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_0
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo v0, "sync_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_3

    :cond_1
    move-wide v3, v5

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lsu/m;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", syncIdIdx="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", syncId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", columns="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v3, v5

    :goto_2
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-wide v3

    :goto_3
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, v2}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    const-string v0, "queryLegacyTodoSyncId failed: todoId="

    invoke-static {v0, p1, p2, v1, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    return-wide v5
.end method

.method public final l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p7

    instance-of v4, v3, Ljl/l;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljl/l;

    iget v5, v4, Ljl/l;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljl/l;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljl/l;

    invoke-direct {v4, v0, v3}, Ljl/l;-><init>(Ljl/s;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Ljl/l;->g:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Ljl/l;->i:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Ljl/s;->a:Lxl/s2;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v1, v4, Ljl/l;->b:J

    iget-boolean v5, v4, Ljl/l;->f:Z

    iget-wide v6, v4, Ljl/l;->a:J

    iget-object v4, v4, Ljl/l;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Ljl/l;->b:J

    iget-boolean v6, v4, Ljl/l;->f:Z

    iget-wide v12, v4, Ljl/l;->a:J

    iget-object v8, v4, Ljl/l;->e:Ljava/lang/String;

    iget-object v14, v4, Ljl/l;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v24, v8

    :goto_1
    move-wide/from16 v18, v12

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v4, Ljl/l;->f:Z

    iget-wide v12, v4, Ljl/l;->a:J

    iget-object v2, v4, Ljl/l;->e:Ljava/lang/String;

    iget-object v6, v4, Ljl/l;->d:Ljava/lang/String;

    iget-object v14, v4, Ljl/l;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v4, Ljl/l;->c:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v4, Ljl/l;->d:Ljava/lang/String;

    move-object/from16 v12, p5

    iput-object v12, v4, Ljl/l;->e:Ljava/lang/String;

    iput-wide v1, v4, Ljl/l;->a:J

    move/from16 v13, p6

    iput-boolean v13, v4, Ljl/l;->f:Z

    iput v10, v4, Ljl/l;->i:I

    move-object v14, v9

    check-cast v14, Lxl/u2;

    invoke-virtual {v14, v1, v2, v4}, Lxl/u2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v29, v14

    move-object v14, v3

    move-object/from16 v3, v29

    move-wide/from16 v29, v1

    move-object v2, v12

    move v1, v13

    move-wide/from16 v12, v29

    :goto_2
    check-cast v3, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Ljl/s;->b(J)V

    :cond_6
    invoke-virtual {v0, v14, v6}, Ljl/s;->e(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v16, 0x0

    cmp-long v3, v6, v16

    if-lez v3, :cond_a

    iput-object v14, v4, Ljl/l;->c:Ljava/lang/String;

    iput-object v11, v4, Ljl/l;->d:Ljava/lang/String;

    iput-object v2, v4, Ljl/l;->e:Ljava/lang/String;

    iput-wide v12, v4, Ljl/l;->a:J

    iput-boolean v1, v4, Ljl/l;->f:Z

    iput-wide v6, v4, Ljl/l;->b:J

    const/4 v15, 0x2

    iput v15, v4, Ljl/l;->i:I

    move-object v3, v9

    check-cast v3, Lxl/u2;

    invoke-virtual {v3, v12, v13, v4}, Lxl/u2;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v24, v2

    move-wide/from16 v29, v6

    move v6, v1

    move-wide/from16 v1, v29

    goto :goto_1

    :goto_3
    invoke-virtual {v0, v1, v2}, Ljl/s;->k(J)J

    move-result-wide v22

    new-instance v15, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    const-wide/16 v16, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x21

    const/16 v28, 0x0

    move-wide/from16 v20, v1

    invoke-direct/range {v15 .. v28}, Lcom/miui/notes/storage/entity/TodoMappingEntity;-><init>(JJJJLjava/lang/String;JILkotlin/jvm/internal/f;)V

    move-wide/from16 v12, v18

    iput-object v14, v4, Ljl/l;->c:Ljava/lang/String;

    iput-object v11, v4, Ljl/l;->d:Ljava/lang/String;

    iput-object v11, v4, Ljl/l;->e:Ljava/lang/String;

    iput-wide v12, v4, Ljl/l;->a:J

    iput-boolean v6, v4, Ljl/l;->f:Z

    iput-wide v1, v4, Ljl/l;->b:J

    const/4 v3, 0x3

    iput v3, v4, Ljl/l;->i:I

    check-cast v9, Lxl/u2;

    invoke-virtual {v9, v15, v4}, Lxl/u2;->c(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    :goto_4
    return-object v5

    :cond_8
    move v5, v6

    move-wide v6, v12

    move-object v4, v14

    :goto_5
    if-eqz v5, :cond_9

    invoke-virtual {v0, v1, v2, v4, v10}, Ljl/s;->r(JLjava/lang/String;Z)V

    :cond_9
    const-string v0, "reinsertTodo: noteId="

    const-string v3, ", newTodoId="

    invoke-static {v6, v7, v0, v3}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", allFinished="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TodoSyncService"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final m(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljl/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljl/m;

    iget v1, v0, Ljl/m;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljl/m;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljl/m;

    invoke-direct {v0, p0, p2}, Ljl/m;-><init>(Ljl/s;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Ljl/m;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Ljl/m;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ljl/m;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-object p1, v0, Ljl/m;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v3, v0, Ljl/m;->d:I

    iget-object p2, p0, Ljl/s;->b:Lxl/d1;

    check-cast p2, Lxl/p1;

    invoke-virtual {p2, v4, v5, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, Ljl/s;->q(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ljl/s;->e:Lzr/b;

    invoke-virtual {v0}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl/a;

    check-cast v0, Lxi/f;

    invoke-virtual {v0, p2}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Ljl/s;->f:Landroid/content/Context;

    sget p1, Lxh/n;->default_todo_title:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    return-object p1
.end method

.method public final n(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lyu/c;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "reverseSyncSingle: \u975e\u5f85\u529e\u7c7b\u578b, noteType="

    const-string v3, "reverseSyncSingle: NoteEntity \u4e0d\u5b58\u5728, noteId="

    const-string v4, "reverseSyncSingle: \u8001\u5f85\u529e\u5b50\u9879="

    const-string v5, "reverseSyncSingle: \u67e5\u8be2\u8001\u5f85\u529e\u5931\u8d25\u6216\u65e0\u6570\u636e, todoId="

    const-string v6, "reverseSyncSingle: \u5f00\u59cb, noteId="

    instance-of v7, v0, Ljl/o;

    if-eqz v7, :cond_0

    move-object v7, v0

    check-cast v7, Ljl/o;

    iget v8, v7, Ljl/o;->f:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Ljl/o;->f:I

    :goto_0
    move-object v8, v7

    goto :goto_1

    :cond_0
    new-instance v7, Ljl/o;

    invoke-direct {v7, v1, v0}, Ljl/o;-><init>(Ljl/s;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Ljl/o;->d:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v7, v8, Ljl/o;->f:I

    iget-object v10, v1, Ljl/s;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v11, Lru/e0;->a:Lru/e0;

    const-string v12, ", items="

    const/4 v15, 0x2

    const/4 v13, 0x1

    const-string v14, "TodoSyncService"

    if-eqz v7, :cond_5

    if-eq v7, v13, :cond_4

    if-eq v7, v15, :cond_3

    const/4 v1, 0x3

    if-eq v7, v1, :cond_2

    const/4 v1, 0x4

    if-ne v7, v1, :cond_1

    iget-object v1, v8, Ljl/o;->c:Ljava/lang/Long;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Ljl/o;->b:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Ljl/o;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v1

    move-object v13, v14

    goto/16 :goto_15

    :catchall_0
    move-exception v0

    move-object v15, v1

    move-object v13, v14

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v8, Ljl/o;->b:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Ljl/o;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v14

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object v15, v1

    :goto_3
    move-object v13, v14

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_3
    iget-object v1, v8, Ljl/o;->c:Ljava/lang/Long;

    iget-object v2, v8, Ljl/o;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v8, Ljl/o;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    :try_start_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v13, v14

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-object v15, v2

    goto :goto_3

    :cond_4
    iget-object v4, v8, Ljl/o;->b:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Ljl/o;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    :try_start_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v6, v1

    move-object v1, v5

    move-object v13, v14

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v15, v5

    move-object v13, v14

    goto/16 :goto_18

    :cond_5
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", todoId="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 v13, v16

    :try_start_5
    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v0

    move-object/from16 v6, p0

    invoke-virtual {v6, v0, v1}, Ljl/s;->i(J)Ljava/util/List;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-nez v1, :cond_6

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    return-object v11

    :goto_5
    move-object/from16 v15, p1

    goto/16 :goto_18

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_6
    :try_start_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Ljl/s;->b:Lxl/d1;

    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v7, p1

    :try_start_8
    iput-object v7, v8, Ljl/o;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    move-object v14, v5

    check-cast v14, Ljava/util/List;

    iput-object v14, v8, Ljl/o;->b:Ljava/util/List;

    const/4 v14, 0x1

    iput v14, v8, Ljl/o;->f:I

    check-cast v4, Lxl/p1;

    invoke-virtual {v4, v0, v1, v8}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    if-ne v0, v9, :cond_7

    goto/16 :goto_14

    :cond_7
    move-object v4, v5

    move-object v1, v7

    :goto_6
    :try_start_9
    move-object v5, v0

    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v5, :cond_8

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :goto_7
    move-object v15, v1

    goto/16 :goto_18

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "todo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_9
    invoke-virtual {v6, v5}, Ljl/s;->q(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    sget-object v0, Ljl/a;->a:Lov/v;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljl/a;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljl/b;

    move-object/from16 p1, v2

    iget-object v2, v15, Ljl/b;->a:Ljava/lang/String;

    iget-boolean v15, v15, Ljl/b;->b:Z

    move-object/from16 v16, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v5, v16

    goto :goto_8

    :cond_a
    move-object/from16 p1, v2

    move-object/from16 v16, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reverseSyncSingle: \u5f53\u524d\u5b50\u9879="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Ljl/a;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    invoke-static {v0, v4}, Ljl/a;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-nez v2, :cond_b

    if-nez v3, :cond_b

    const-string v0, "reverseSyncSingle: \u65e0\u52fe\u9009\u72b6\u6001\u5dee\u5f02\u4e14\u65e0\u9879\u5220\u9664, \u8df3\u8fc7"

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "reverseSyncSingle: \u68c0\u6d4b\u5230\u5dee\u5f02 finishDiff="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", itemsRemoved="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", legacy\u9879="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-object v1, v8, Ljl/o;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-object v7, v8, Ljl/o;->b:Ljava/util/List;

    iput-object v12, v8, Ljl/o;->c:Ljava/lang/Long;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v0, 0x2

    :try_start_c
    iput v0, v8, Ljl/o;->f:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    sget-object v14, Lrv/n1;->b:Lrv/n1;

    new-instance v0, Ljl/g;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v7, 0x0

    move-object v15, v1

    move-object/from16 v1, p0

    :try_start_e
    invoke-direct/range {v0 .. v7}, Ljl/g;-><init>(Ljl/s;JJLjava/lang/String;Lwu/e;)V

    invoke-static {v14, v0, v8}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-ne v0, v1, :cond_c

    goto :goto_9

    :cond_c
    move-object v0, v11

    :goto_9
    if-ne v0, v9, :cond_d

    goto/16 :goto_14

    :cond_d
    move-object v1, v12

    move-object v2, v15

    :goto_a
    :try_start_f
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reverseSyncSingle: \u5f85\u529e\u5df2\u5220\u5149\uff0c\u79fb\u9664\u7236\u7b14\u8bb0 checklist \u5361\u7247\u5e76\u5220\u9664\u5b50\u5f85\u529e childNoteId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", parentId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \u4fdd\u7559\u6587\u5b57"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object v1, v2

    :goto_b
    const/4 v2, 0x0

    goto :goto_10

    :goto_c
    move-object v15, v2

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    :goto_d
    move-object v15, v1

    goto/16 :goto_4

    :cond_e
    move-object v15, v1

    move-object v1, v6

    :try_start_10
    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v2

    iput-object v15, v8, Ljl/o;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-object v7, v8, Ljl/o;->b:Ljava/util/List;

    iput-object v7, v8, Ljl/o;->c:Ljava/lang/Long;

    const/4 v0, 0x3

    iput v0, v8, Ljl/o;->f:I

    sget-object v0, Lrv/n1;->b:Lrv/n1;

    new-instance v4, Ljl/i;

    invoke-direct {v4, v1, v2, v3, v7}, Ljl/i;-><init>(Ljl/s;JLwu/e;)V

    invoke-static {v0, v4, v8}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    if-ne v0, v1, :cond_f

    goto :goto_e

    :cond_f
    move-object v0, v11

    :goto_e
    if-ne v0, v9, :cond_10

    goto/16 :goto_14

    :cond_10
    move-object v1, v15

    :goto_f
    :try_start_11
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reverseSyncSingle: \u72ec\u7acb\u5f85\u529e\u5df2\u5220\u5149\uff0c\u5220\u9664\u5f85\u529e\u7b14\u8bb0 noteId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_b

    :goto_10
    :try_start_12
    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    return-object v11

    :catchall_6
    move-exception v0

    goto/16 :goto_4

    :goto_11
    :try_start_13
    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :catch_3
    move-exception v0

    goto/16 :goto_18

    :cond_11
    move-object v15, v1

    move-object v1, v6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Ljl/a;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v0, "reverseSyncSingle: rebuildContent \u7ed3\u679c\u65e0\u53d8\u5316, \u8df3\u8fc7"

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Ljl/s;->e:Lzr/b;

    invoke-virtual {v2}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lzl/a;

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v5}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reverseSyncSingle: \u52a0\u5bc6\u5931\u8d25\uff0c\u653e\u5f03\u672c\u6b21\u5199\u56de\u4ee5\u514d\u4ea7\u751f\u660e\u6587\u810f\u6570\u636e, noteId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_13
    :goto_12
    const/4 v14, 0x1

    goto :goto_13

    :cond_14
    move-object v3, v5

    goto :goto_12

    :goto_13
    invoke-virtual {v10, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :try_start_14
    sget-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/16 v67, 0x0

    const/16 v68, -0x15

    const/16 v69, 0x7fff

    const/16 v70, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v0, v2, v7, v4, v7}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    sget-object v12, Lrv/n1;->b:Lrv/n1;

    new-instance v0, Ljl/p;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    const/4 v6, 0x0

    move-object v2, v15

    :try_start_15
    invoke-direct/range {v0 .. v6}, Ljl/p;-><init>(Ljl/s;Lcom/miui/notes/storage/entity/TodoMappingEntity;Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lwu/e;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iput-object v15, v8, Ljl/o;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-object v7, v8, Ljl/o;->b:Ljava/util/List;

    iput-object v7, v8, Ljl/o;->c:Ljava/lang/Long;

    const/4 v1, 0x4

    iput v1, v8, Ljl/o;->f:I

    invoke-static {v12, v0, v8}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    :goto_14
    return-object v9

    :cond_15
    :goto_15
    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reverseSyncSingle: noteId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", \u53cd\u5411\u540c\u6b65\u5b8c\u6210"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    const/4 v2, 0x0

    :try_start_17
    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v11

    :catchall_7
    move-exception v0

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    move-object v15, v2

    goto/16 :goto_2

    :goto_16
    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    :goto_17
    move-object v15, v7

    goto :goto_18

    :catch_4
    move-exception v0

    goto :goto_17

    :catch_5
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_17

    :catch_6
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v13, v16

    goto :goto_17

    :goto_18
    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v1

    const-string v3, "reverseSyncSingle failed: noteId="

    invoke-static {v3, v1, v2, v13, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    return-object v11
.end method

.method public final o(JLjava/util/List;)V
    .locals 10

    const-string v1, "TodoSyncService"

    iget-object v2, p0, Ljl/s;->f:Landroid/content/Context;

    const-string v0, "content://com.miui.todo.provider/todo/private/"

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v4, :cond_2

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "content"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto :goto_2

    :catch_0
    :cond_1
    :goto_0
    move-object v0, v3

    :goto_1
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v3, v0

    goto :goto_3

    :goto_2
    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4, v5}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    const-string v4, "queryLegacyTitle failed: todoId="

    invoke-static {v4, p1, p2, v1, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_3
    if-nez v3, :cond_3

    sget v0, Lxh/n;->default_todo_title:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3, p3}, Ljl/a;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljl/b;

    iget-boolean v3, v3, Ljl/b;->b:Z

    if-nez v3, :cond_5

    const/4 v4, 0x0

    :cond_6
    :goto_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const-string/jumbo v2, "syncFinishStates: todoId="

    const-string v3, ", allFinished="

    invoke-static {p1, p2, v2, v3, v4}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", items="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0, v4}, Ljl/s;->r(JLjava/lang/String;Z)V

    return-void
.end method

.method public final p(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Ljl/r;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljl/r;

    iget v3, v2, Ljl/r;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljl/r;->k:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljl/r;

    invoke-direct {v2, v1, v0}, Ljl/r;-><init>(Ljl/s;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Ljl/r;->i:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v2, v8, Ljl/r;->k:I

    sget-object v11, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    iget-object v7, v1, Ljl/s;->a:Lxl/s2;

    const-string v14, "TodoSyncService"

    const-wide/16 v16, 0x0

    const-string/jumbo v5, "syncTodoToLegacy: noteId="

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v4, v8, Ljl/r;->h:J

    iget v2, v8, Ljl/r;->f:I

    iget-object v6, v8, Ljl/r;->d:Ljava/lang/String;

    iget-object v7, v8, Ljl/r;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v14

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    :goto_2
    move-object v15, v14

    goto/16 :goto_1b

    :pswitch_1
    iget-wide v5, v8, Ljl/r;->h:J

    move-wide v15, v5

    iget-wide v4, v8, Ljl/r;->g:J

    iget v2, v8, Ljl/r;->f:I

    iget-object v6, v8, Ljl/r;->d:Ljava/lang/String;

    iget-object v7, v8, Ljl/r;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v9, v15

    move-object v15, v14

    goto/16 :goto_15

    :pswitch_2
    iget v2, v8, Ljl/r;->f:I

    iget-object v4, v8, Ljl/r;->d:Ljava/lang/String;

    iget-object v5, v8, Ljl/r;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v6

    move-object v6, v4

    move-object v4, v9

    move-object v15, v14

    const/4 v9, 0x0

    goto/16 :goto_14

    :catch_1
    move-exception v0

    move-object v7, v6

    goto :goto_2

    :pswitch_3
    iget-object v2, v8, Ljl/r;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v7, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_19

    :pswitch_4
    iget-object v2, v8, Ljl/r;->e:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iget-object v3, v8, Ljl/r;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v7, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v15, v14

    goto/16 :goto_12

    :pswitch_5
    iget v2, v8, Ljl/r;->f:I

    iget-object v4, v8, Ljl/r;->e:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iget-object v5, v8, Ljl/r;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v5, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_5
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v0, v2

    move-object v2, v4

    move-object v15, v14

    move-object v14, v5

    goto/16 :goto_10

    :catch_2
    move-exception v0

    move-object v7, v5

    goto :goto_2

    :pswitch_6
    iget-wide v4, v8, Ljl/r;->g:J

    iget v2, v8, Ljl/r;->f:I

    iget-object v6, v8, Ljl/r;->e:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iget-object v12, v8, Ljl/r;->d:Ljava/lang/String;

    iget-object v13, v8, Ljl/r;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v9, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v15, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_6
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 p1, v15

    move-object v15, v14

    move-object/from16 v14, p1

    :goto_3
    move/from16 p1, v2

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-object v7, v15

    goto/16 :goto_2

    :pswitch_7
    iget v2, v8, Ljl/r;->f:I

    iget-object v4, v8, Ljl/r;->d:Ljava/lang/String;

    iget-object v5, v8, Ljl/r;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v9, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_7
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v12, v4

    move-object v4, v9

    move-object v9, v6

    goto/16 :goto_9

    :catch_4
    move-exception v0

    move-object v7, v9

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_8
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto/16 :goto_7

    :catch_5
    move-exception v0

    move-object v7, v4

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, v8, Ljl/r;->c:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iget-object v3, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v7, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_9
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, v8, Ljl/r;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_a
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto/16 :goto_5

    :catch_6
    move-exception v0

    move-object v7, v2

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "todo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1c

    :cond_1
    invoke-virtual {v1}, Ljl/s;->f()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1c

    :cond_2
    iget-object v0, v1, Ljl/s;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "syncTodoToLegacy: \u53cd\u5411\u540c\u6b65\u4e2d\uff0c\u8df3\u8fc7\u6b63\u5411\u540c\u6b65"

    invoke-static {v14, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_3
    invoke-virtual/range {p0 .. p1}, Ljl/s;->q(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v4, "<!-- inserted -->"

    invoke-static {v0, v4}, Lov/x;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    const-string/jumbo v2, "syncTodoToLegacy: \u672a\u63d2\u5165\u7b14\u8bb0\uff0c\u8df3\u8fc7\u540c\u6b65 noteId="

    invoke-static {v0, v1, v2, v14}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_4
    iget-object v0, v1, Ljl/s;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_b
    sget-object v0, Ljl/a;->a:Lov/v;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljl/a;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v4, :cond_8

    :try_start_c
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v12

    iput-object v2, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v0, 0x0

    iput-object v0, v8, Ljl/r;->b:Ljava/util/List;

    iput v3, v8, Ljl/r;->k:I

    move-object v0, v7

    check-cast v0, Lxl/u2;

    invoke-virtual {v0, v12, v13, v8}, Lxl/u2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :goto_4
    move-object v0, v10

    goto/16 :goto_17

    :cond_5
    :goto_5
    check-cast v0, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljl/s;->b(J)V

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    iput-object v2, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v6, 0x0

    iput-object v6, v8, Ljl/r;->b:Ljava/util/List;

    iput-object v0, v8, Ljl/r;->c:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v8, Ljl/r;->k:I

    check-cast v7, Lxl/u2;

    invoke-virtual {v7, v3, v4, v8}, Lxl/u2;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-ne v3, v10, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v2

    move-object v2, v0

    :goto_6
    :try_start_d
    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", \u5f85\u529e\u9879\u6e05\u7a7a\uff0c\u5df2\u5220\u9664\u8001\u5f85\u529e todoId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lir/u;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lir/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v11

    :cond_8
    :try_start_e
    iput-object v2, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iput-object v4, v8, Ljl/r;->b:Ljava/util/List;

    const/4 v4, 0x3

    iput v4, v8, Ljl/r;->k:I

    invoke-virtual {v1, v2, v8}, Ljl/s;->m(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-ne v4, v10, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v32, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v32

    :goto_7
    :try_start_f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Ljl/a;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    instance-of v12, v9, Ljava/util/Collection;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v12, :cond_b

    :try_start_10
    move-object v12, v9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-eqz v12, :cond_b

    :cond_a
    move v9, v3

    goto :goto_8

    :cond_b
    :try_start_11
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz v12, :cond_a

    :try_start_12
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljl/b;

    iget-boolean v12, v12, Ljl/b;->b:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-nez v12, :cond_c

    const/4 v9, 0x0

    :goto_8
    :try_start_13
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v12

    invoke-static {v0}, Lrg/d;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 p1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", title=\'"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\', items="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", allFinished="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    iput-object v4, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v8, Ljl/r;->b:Ljava/util/List;

    iput-object v0, v8, Ljl/r;->c:Ljava/lang/Object;

    iput-object v6, v8, Ljl/r;->d:Ljava/lang/String;

    iput v9, v8, Ljl/r;->f:I

    const/4 v5, 0x4

    iput v5, v8, Ljl/r;->k:I

    move-object v5, v7

    check-cast v5, Lxl/u2;

    invoke-virtual {v5, v2, v3, v8}, Lxl/u2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_d

    goto/16 :goto_4

    :cond_d
    move-object v5, v0

    move-object v0, v2

    move-object v12, v6

    move v2, v9

    move-object/from16 v9, p1

    :goto_9
    move-object v6, v0

    check-cast v6, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoSyncId()J

    move-result-wide v18
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    cmp-long v0, v18, v16

    if-nez v0, :cond_10

    move-object v15, v14

    :try_start_14
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Ljl/s;->k(J)J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-lez v0, :cond_11

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v21

    iput-object v4, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object v0, v9

    check-cast v0, Ljava/util/List;

    iput-object v0, v8, Ljl/r;->b:Ljava/util/List;

    iput-object v5, v8, Ljl/r;->c:Ljava/lang/Object;

    iput-object v12, v8, Ljl/r;->d:Ljava/lang/String;

    iput-object v6, v8, Ljl/r;->e:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput v2, v8, Ljl/r;->f:I

    iput-wide v13, v8, Ljl/r;->g:J

    const/4 v0, 0x5

    iput v0, v8, Ljl/r;->k:I

    move-object v0, v7

    check-cast v0, Lxl/u2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lxl/y;

    const/16 v23, 0x9

    move-wide/from16 v19, v13

    invoke-direct/range {v18 .. v23}, Lxl/y;-><init>(JJI)V

    move-object/from16 v3, v18

    iget-object v0, v0, Lxl/u2;->a:Lz1/l0;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v3, v8, v0, v14, v13}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lxu/a;->a:Lxu/a;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-ne v0, v3, :cond_e

    goto :goto_a

    :cond_e
    move-object v0, v11

    :goto_a
    if-ne v0, v10, :cond_f

    goto/16 :goto_4

    :cond_f
    move-object v14, v4

    move-object v13, v5

    move-wide/from16 v4, v19

    goto/16 :goto_3

    :goto_b
    :try_start_15
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v6

    const-string/jumbo v6, "syncTodoToLegacy: \u8865\u507f\u5237\u65b0 todoSyncId="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", todoId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, p1

    move-object v5, v13

    move-object/from16 v6, v16

    :goto_c
    move-object v4, v12

    goto :goto_f

    :goto_d
    move-object v7, v14

    goto/16 :goto_1b

    :catch_7
    move-exception v0

    goto :goto_d

    :goto_e
    move-object v7, v4

    goto/16 :goto_1b

    :catch_8
    move-exception v0

    goto :goto_e

    :cond_10
    move-object v15, v14

    :cond_11
    move-object v14, v4

    goto :goto_c

    :goto_f
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getLastSyncedContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ljl/s;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v3

    iput-object v14, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v0, 0x0

    iput-object v0, v8, Ljl/r;->b:Ljava/util/List;

    iput-object v0, v8, Ljl/r;->c:Ljava/lang/Object;

    iput-object v0, v8, Ljl/r;->d:Ljava/lang/String;

    iput-object v6, v8, Ljl/r;->e:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput v2, v8, Ljl/r;->f:I

    const/4 v0, 0x6

    iput v0, v8, Ljl/r;->k:I

    invoke-virtual {v1, v3, v4, v9}, Ljl/s;->o(JLjava/util/List;)V

    if-ne v11, v10, :cond_12

    goto/16 :goto_4

    :cond_12
    move v0, v2

    move-object v2, v6

    :goto_10
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v3

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    iput-object v14, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v6, 0x0

    iput-object v6, v8, Ljl/r;->b:Ljava/util/List;

    iput-object v6, v8, Ljl/r;->c:Ljava/lang/Object;

    iput-object v6, v8, Ljl/r;->d:Ljava/lang/String;

    iput-object v2, v8, Ljl/r;->e:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput v0, v8, Ljl/r;->f:I

    const/4 v0, 0x7

    iput v0, v8, Ljl/r;->k:I

    check-cast v7, Lxl/u2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/e;

    const/16 v6, 0x16

    invoke-direct {v0, v5, v3, v4, v6}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object v3, v7, Lxl/u2;->a:Lz1/l0;

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-static {v0, v8, v3, v9, v13}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lxu/a;->a:Lxu/a;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    if-ne v0, v3, :cond_13

    goto :goto_11

    :cond_13
    move-object v0, v11

    :goto_11
    if-ne v0, v10, :cond_14

    goto/16 :goto_4

    :cond_14
    move-object v7, v14

    :goto_12
    :try_start_16
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "syncTodoToLegacy: \u7eaf\u72b6\u6001\u540c\u6b65, todoId="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto/16 :goto_19

    :catch_9
    move-exception v0

    goto/16 :goto_1b

    :cond_15
    const/4 v9, 0x0

    :try_start_17
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v6

    move-wide v12, v6

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_16

    const/4 v7, 0x1

    goto :goto_13

    :cond_16
    move v7, v9

    :goto_13
    iput-object v14, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v0, 0x0

    iput-object v0, v8, Ljl/r;->b:Ljava/util/List;

    iput-object v0, v8, Ljl/r;->c:Ljava/lang/Object;

    iput-object v0, v8, Ljl/r;->d:Ljava/lang/String;

    iput-object v0, v8, Ljl/r;->e:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput v2, v8, Ljl/r;->f:I

    const/16 v0, 0x8

    iput v0, v8, Ljl/r;->k:I

    move-wide v2, v12

    invoke-virtual/range {v1 .. v8}, Ljl/s;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    if-ne v0, v10, :cond_1d

    goto/16 :goto_4

    :catch_a
    move-exception v0

    move-object v15, v14

    goto/16 :goto_e

    :cond_17
    move-object v15, v14

    const/4 v9, 0x0

    :try_start_18
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v13

    iput-object v4, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v0, 0x0

    iput-object v0, v8, Ljl/r;->b:Ljava/util/List;

    iput-object v5, v8, Ljl/r;->c:Ljava/lang/Object;

    iput-object v12, v8, Ljl/r;->d:Ljava/lang/String;

    iput-object v0, v8, Ljl/r;->e:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput v2, v8, Ljl/r;->f:I

    const/16 v0, 0x9

    iput v0, v8, Ljl/r;->k:I

    invoke-virtual {v1, v13, v14, v8}, Ljl/s;->d(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    goto/16 :goto_4

    :cond_18
    move-object v6, v12

    :goto_14
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v16

    if-lez v0, :cond_1b

    invoke-virtual {v1, v12, v13}, Ljl/s;->k(J)J

    move-result-wide v25

    new-instance v18, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v21

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v27

    const-wide/16 v19, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x21

    const/16 v31, 0x0

    move-wide/from16 v23, v12

    invoke-direct/range {v18 .. v31}, Lcom/miui/notes/storage/entity/TodoMappingEntity;-><init>(JJJJLjava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object v0, v10

    move-object/from16 v3, v18

    move-wide/from16 v9, v25

    iput-object v4, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v5, 0x0

    iput-object v5, v8, Ljl/r;->b:Ljava/util/List;

    iput-object v5, v8, Ljl/r;->c:Ljava/lang/Object;

    iput-object v6, v8, Ljl/r;->d:Ljava/lang/String;

    iput-object v5, v8, Ljl/r;->e:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput v2, v8, Ljl/r;->f:I

    iput-wide v12, v8, Ljl/r;->g:J

    iput-wide v9, v8, Ljl/r;->h:J

    const/16 v5, 0xa

    iput v5, v8, Ljl/r;->k:I

    check-cast v7, Lxl/u2;

    invoke-virtual {v7, v3, v8}, Lxl/u2;->c(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    if-ne v3, v0, :cond_19

    goto/16 :goto_17

    :cond_19
    move-object v7, v4

    move-wide v4, v12

    :goto_15
    if-eqz v2, :cond_1a

    const/4 v3, 0x1

    goto :goto_16

    :cond_1a
    const/4 v3, 0x0

    :goto_16
    :try_start_19
    invoke-virtual {v1, v4, v5, v6, v3}, Ljl/s;->r(JLjava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "syncTodoToLegacy: \u590d\u7528\u5df2\u6709\u8001\u5f85\u529e, noteId="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", existingTodoId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", todoSyncId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    goto :goto_19

    :cond_1b
    move-object v0, v10

    :try_start_1a
    invoke-virtual {v1, v6, v5}, Ljl/s;->e(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v3, v9, v16

    if-lez v3, :cond_1d

    invoke-virtual {v1, v9, v10}, Ljl/s;->k(J)J

    move-result-wide v25

    new-instance v18, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v21

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v27

    const-wide/16 v19, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x21

    const/16 v31, 0x0

    move-wide/from16 v23, v9

    invoke-direct/range {v18 .. v31}, Lcom/miui/notes/storage/entity/TodoMappingEntity;-><init>(JJJJLjava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v3, v18

    iput-object v4, v8, Ljl/r;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v5, 0x0

    iput-object v5, v8, Ljl/r;->b:Ljava/util/List;

    iput-object v5, v8, Ljl/r;->c:Ljava/lang/Object;

    iput-object v6, v8, Ljl/r;->d:Ljava/lang/String;

    iput-object v5, v8, Ljl/r;->e:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput v2, v8, Ljl/r;->f:I

    iput-wide v12, v8, Ljl/r;->g:J

    iput-wide v9, v8, Ljl/r;->h:J

    const/16 v5, 0xb

    iput v5, v8, Ljl/r;->k:I

    check-cast v7, Lxl/u2;

    invoke-virtual {v7, v3, v8}, Lxl/u2;->c(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    if-ne v3, v0, :cond_1c

    :goto_17
    return-object v0

    :cond_1c
    move-object v7, v4

    move-wide v4, v9

    :goto_18
    if-eqz v2, :cond_1d

    const/4 v13, 0x1

    :try_start_1b
    invoke-virtual {v1, v4, v5, v6, v13}, Ljl/s;->r(JLjava/lang/String;Z)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :cond_1d
    :goto_19
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lir/u;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lir/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v11

    :goto_1a
    move-object v7, v2

    goto :goto_1b

    :catch_b
    move-exception v0

    move-object v15, v14

    goto :goto_1a

    :goto_1b
    :try_start_1c
    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "syncTodoToLegacy failed: noteId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lir/u;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lir/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1c
    return-object v11

    :goto_1d
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lir/u;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, Lir/u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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

.method public final q(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 57

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Ljl/s;->e:Lzr/b;

    invoke-virtual {v0}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lzl/a;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v1}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    return-object p1

    :cond_3
    const/16 v55, 0x7fff

    const/16 v56, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, -0x7

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v56}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    return-object v0
.end method

.method public final r(JLjava/lang/String;Z)V
    .locals 5

    const-string v0, "TodoSyncService"

    const-string/jumbo v1, "updateLegacyContentAndFinish: todoId="

    const-string v2, "content://com.miui.todo.provider/todo/private/"

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "content"

    invoke-virtual {v3, v4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "is_finish"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, p3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Ljl/s;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p3, 0x0

    invoke-virtual {p0, v2, v3, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", allFinished="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, ", updated="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string/jumbo p3, "updateLegacyContentAndFinish failed: todoId="

    invoke-static {p3, p1, p2, v0, p0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
