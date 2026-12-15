.class public final Lz1/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/internal/e;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Landroidx/appfunctions/internal/c;

.field public g:Landroidx/appfunctions/internal/c;

.field public h:Z

.field public final i:Lz1/h0;

.field public j:Landroid/content/Intent;

.field public final k:J

.field public final l:Lt2/v;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz1/e0;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz1/e0;->e:Ljava/util/ArrayList;

    sget-object v0, Lz1/h0;->a:Lz1/h0;

    iput-object v0, p0, Lz1/e0;->i:Lz1/h0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lz1/e0;->k:J

    new-instance v0, Lt2/v;

    invoke-direct {v0}, Lt2/v;-><init>()V

    iput-object v0, p0, Lz1/e0;->l:Lt2/v;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lz1/e0;->m:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lz1/e0;->n:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz1/e0;->o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz1/e0;->p:Z

    iput-boolean v0, p0, Lz1/e0;->s:Z

    invoke-static {p2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p2

    iput-object p2, p0, Lz1/e0;->a:Lkotlin/jvm/internal/e;

    iput-object p1, p0, Lz1/e0;->b:Landroid/content/Context;

    iput-object p3, p0, Lz1/e0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final varargs a([Ld2/a;)V
    .locals 7

    const-string v0, "migrations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    iget-object v5, p0, Lz1/e0;->n:Ljava/util/LinkedHashSet;

    iget v6, v4, Ld2/a;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v4, v4, Ld2/a;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ld2/a;

    iget-object p0, p0, Lz1/e0;->l:Lt2/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v1, p1, v2

    invoke-virtual {p0, v1}, Lt2/v;->a(Ld2/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b()Lz1/l0;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lz1/e0;->f:Landroidx/appfunctions/internal/c;

    if-nez v1, :cond_0

    iget-object v2, v0, Lz1/e0;->g:Landroidx/appfunctions/internal/c;

    if-nez v2, :cond_0

    sget-object v1, Lv/a;->d:Landroidx/appfunctions/internal/c;

    iput-object v1, v0, Lz1/e0;->g:Landroidx/appfunctions/internal/c;

    iput-object v1, v0, Lz1/e0;->f:Landroidx/appfunctions/internal/c;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Lz1/e0;->g:Landroidx/appfunctions/internal/c;

    if-nez v2, :cond_1

    iput-object v1, v0, Lz1/e0;->g:Landroidx/appfunctions/internal/c;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, Lz1/e0;->g:Landroidx/appfunctions/internal/c;

    iput-object v1, v0, Lz1/e0;->f:Landroidx/appfunctions/internal/c;

    :cond_2
    :goto_0
    iget-object v1, v0, Lz1/e0;->n:Ljava/util/LinkedHashSet;

    iget-object v15, v0, Lz1/e0;->m:Ljava/util/LinkedHashSet;

    const-string v2, "migrationStartAndEndVersions"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "migrationsNotRequiredFrom"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v2, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v5, Lp8/a;

    const/4 v1, 0x5

    invoke-direct {v5, v1}, Lp8/a;-><init>(I)V

    iget-wide v1, v0, Lz1/e0;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    const-string v4, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v0, v0, Lz1/e0;->c:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v0, Le2/b;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create auto-closing database for an in-memory database."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move v1, v2

    new-instance v2, Lz1/b;

    iget-object v7, v0, Lz1/e0;->d:Ljava/util/ArrayList;

    iget-boolean v8, v0, Lz1/e0;->h:Z

    iget-object v6, v0, Lz1/e0;->i:Lz1/h0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v3

    iget-object v3, v0, Lz1/e0;->b:Landroid/content/Context;

    const-string v10, "context"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lz1/h0;->a:Lz1/h0;

    const/16 v24, 0x0

    if-eq v6, v11, :cond_8

    :goto_3
    move-object v11, v10

    goto :goto_5

    :cond_8
    const-string v6, "activity"

    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v11, v6, Landroid/app/ActivityManager;

    if-eqz v11, :cond_9

    check-cast v6, Landroid/app/ActivityManager;

    goto :goto_4

    :cond_9
    move-object/from16 v6, v24

    :goto_4
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, Lz1/h0;->c:Lz1/h0;

    goto :goto_3

    :cond_a
    sget-object v6, Lz1/h0;->b:Lz1/h0;

    goto :goto_3

    :goto_5
    iget-object v10, v0, Lz1/e0;->f:Landroidx/appfunctions/internal/c;

    if-eqz v10, :cond_3c

    move-object v12, v11

    iget-object v11, v0, Lz1/e0;->g:Landroidx/appfunctions/internal/c;

    if-eqz v11, :cond_3b

    move-object v13, v12

    iget-object v12, v0, Lz1/e0;->j:Landroid/content/Intent;

    move-object v14, v13

    iget-boolean v13, v0, Lz1/e0;->p:Z

    move-object/from16 v16, v14

    iget-boolean v14, v0, Lz1/e0;->q:Z

    iget-object v1, v0, Lz1/e0;->e:Ljava/util/ArrayList;

    iget-object v9, v0, Lz1/e0;->o:Ljava/util/ArrayList;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lz1/e0;->r:Z

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x0

    move-object/from16 v22, v4

    iget-object v4, v0, Lz1/e0;->c:Ljava/lang/String;

    move/from16 v23, v20

    move-object/from16 v20, v9

    move-object v9, v6

    iget-object v6, v0, Lz1/e0;->l:Lt2/v;

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v28, v21

    move/from16 v21, v1

    move/from16 v1, v28

    move-object/from16 v29, v25

    move-object/from16 v28, v26

    invoke-direct/range {v2 .. v23}, Lz1/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lp8/a;Lt2/v;Ljava/util/List;ZLz1/h0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLi2/b;Lwu/j;)V

    iget-boolean v3, v0, Lz1/e0;->s:Z

    iput-boolean v3, v2, Lz1/b;->v:Z

    iget-object v0, v0, Lz1/e0;->a:Lkotlin/jvm/internal/e;

    invoke-static {v0}, Lzf/l;->c(Lmv/c;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    const/16 v5, 0x5f

    const/16 v6, 0x2e

    invoke-static {v4, v6, v5}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v4

    const-string v5, "_Impl"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    move-object v0, v4

    goto :goto_7

    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v0, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v5, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v0, Lz1/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v2, Lz1/b;->v:Z

    iput-boolean v3, v0, Lz1/l0;->k:Z

    :try_start_1
    invoke-virtual {v0}, Lz1/l0;->e()Li1/f;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lru/h; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-object/from16 v3, v24

    :goto_8
    if-eqz v3, :cond_3a

    new-instance v4, Lz1/d0;

    invoke-direct {v4, v2, v3}, Lz1/d0;-><init>(Lz1/b;Li1/f;)V

    iput-object v4, v0, Lz1/l0;->e:Lz1/d0;

    invoke-virtual {v0}, Lz1/l0;->d()Lz1/o;

    move-result-object v3

    iput-object v3, v0, Lz1/l0;->f:Lz1/o;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lz1/l0;->i()Ljava/util/Set;

    move-result-object v4

    iget-object v6, v2, Lz1/b;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [Z

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmv/c;

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    add-int/2addr v11, v10

    if-ltz v11, :cond_11

    :goto_a
    add-int/lit8 v12, v11, -0x1

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v9

    check-cast v14, Lkotlin/jvm/internal/e;

    sget-object v15, Lkotlin/jvm/internal/e;->b:Lkotlin/jvm/internal/d;

    iget-object v14, v14, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {v15, v13, v14}, Lkotlin/jvm/internal/d;->isInstance(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_f

    aput-boolean v1, v8, v11

    move v10, v11

    goto :goto_b

    :cond_f
    if-gez v12, :cond_10

    goto :goto_b

    :cond_10
    move v11, v12

    goto :goto_a

    :cond_11
    :goto_b
    if-ltz v10, :cond_12

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required auto migration spec ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v9, Lkotlin/jvm/internal/e;

    sget-object v1, Lkotlin/jvm/internal/e;->b:Lkotlin/jvm/internal/d;

    iget-object v2, v9, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->getClassQualifiedName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v10

    if-ltz v4, :cond_16

    :goto_c
    add-int/lit8 v6, v4, -0x1

    if-ge v4, v7, :cond_15

    aget-boolean v4, v8, v4

    if-eqz v4, :cond_15

    if-gez v6, :cond_14

    goto :goto_d

    :cond_14
    move v4, v6

    goto :goto_c

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_d
    invoke-virtual {v0, v3}, Lz1/l0;->c(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld2/a;

    iget v6, v4, Ld2/a;->a:I

    iget-object v7, v2, Lz1/b;->d:Lt2/v;

    iget-object v8, v7, Lt2/v;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_18

    sget-object v6, Lsu/u;->a:Lsu/u;

    :cond_18
    iget v8, v4, Ld2/a;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_f

    :cond_19
    move v6, v5

    :goto_f
    if-nez v6, :cond_17

    invoke-virtual {v7, v4}, Lt2/v;->a(Ld2/a;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, Lz1/l0;->j()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v4, v2, Lz1/b;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Z

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmv/c;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmv/c;

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    add-int/2addr v9, v10

    if-ltz v9, :cond_1e

    :goto_11
    add-int/lit8 v11, v9, -0x1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v8

    check-cast v13, Lkotlin/jvm/internal/e;

    sget-object v14, Lkotlin/jvm/internal/e;->b:Lkotlin/jvm/internal/d;

    iget-object v13, v13, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {v14, v12, v13}, Lkotlin/jvm/internal/d;->isInstance(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_1c

    aput-boolean v1, v5, v9

    goto :goto_13

    :cond_1c
    if-gez v11, :cond_1d

    goto :goto_12

    :cond_1d
    move v9, v11

    goto :goto_11

    :cond_1e
    :goto_12
    move v9, v10

    :goto_13
    if-ltz v9, :cond_1f

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v11, "kclass"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "converter"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lz1/l0;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required type converter ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v8, Lkotlin/jvm/internal/e;

    sget-object v1, Lkotlin/jvm/internal/e;->b:Lkotlin/jvm/internal/d;

    iget-object v2, v8, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->getClassQualifiedName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, Lkotlin/jvm/internal/e;

    iget-object v2, v7, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->getClassQualifiedName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v10

    if-ltz v3, :cond_23

    :goto_14
    add-int/lit8 v6, v3, -0x1

    aget-boolean v7, v5, v3

    if-eqz v7, :cond_22

    if-gez v6, :cond_21

    goto :goto_15

    :cond_21
    move v3, v6

    goto :goto_14

    :cond_22
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unexpected type converter "

    const-string v3, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-static {v2, v0, v3}, Lx1/c;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    :goto_15
    iget-object v3, v2, Lz1/b;->u:Lwu/j;

    if-eqz v3, :cond_2a

    sget-object v4, Lwu/f;->a:Lwu/f;

    invoke-interface {v3, v4}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lrv/u;

    instance-of v5, v4, Lrv/v0;

    if-eqz v5, :cond_24

    move-object v5, v4

    check-cast v5, Lrv/v0;

    goto :goto_16

    :cond_24
    move-object/from16 v5, v24

    :goto_16
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lrv/v0;->t0()Ljava/util/concurrent/Executor;

    move-result-object v5

    if-nez v5, :cond_26

    :cond_25
    new-instance v5, Lrv/j0;

    invoke-direct {v5, v4}, Lrv/j0;-><init>(Lrv/u;)V

    :cond_26
    iput-object v5, v0, Lz1/l0;->c:Ljava/util/concurrent/Executor;

    new-instance v6, Lf/r;

    invoke-direct {v6, v5}, Lf/r;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v6, v0, Lz1/l0;->d:Lf/r;

    sget-object v5, Lrv/v;->b:Lrv/v;

    invoke-interface {v3, v5}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v5

    check-cast v5, Lrv/c1;

    new-instance v6, Lrv/s1;

    invoke-direct {v6, v5}, Lrv/e1;-><init>(Lrv/c1;)V

    invoke-interface {v3, v6}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object v3

    invoke-static {v3}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v3

    iput-object v3, v0, Lz1/l0;->a:Lwv/d;

    invoke-virtual {v0}, Lz1/l0;->k()Z

    move-result v3

    const-string v5, "coroutineScope"

    if-eqz v3, :cond_28

    iget-object v3, v0, Lz1/l0;->a:Lwv/d;

    if-eqz v3, :cond_27

    invoke-virtual {v4, v1}, Lrv/u;->s0(I)Lrv/u;

    move-result-object v1

    iget-object v3, v3, Lwv/d;->a:Lwu/j;

    invoke-interface {v3, v1}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object v1

    goto :goto_17

    :cond_27
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v24

    :cond_28
    iget-object v1, v0, Lz1/l0;->a:Lwv/d;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lwv/d;->a:Lwu/j;

    :goto_17
    iput-object v1, v0, Lz1/l0;->b:Lwu/j;

    goto :goto_19

    :cond_29
    invoke-static {v5}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v24

    :cond_2a
    iget-object v1, v2, Lz1/b;->h:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lz1/l0;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lf/r;

    iget-object v3, v2, Lz1/b;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v1, v3}, Lf/r;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Lz1/l0;->d:Lf/r;

    iget-object v1, v0, Lz1/l0;->c:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_39

    instance-of v3, v1, Lrv/j0;

    if-eqz v3, :cond_2b

    move-object v3, v1

    check-cast v3, Lrv/j0;

    goto :goto_18

    :cond_2b
    move-object/from16 v3, v24

    :goto_18
    if-eqz v3, :cond_2c

    iget-object v3, v3, Lrv/j0;->a:Lrv/u;

    if-nez v3, :cond_2d

    :cond_2c
    new-instance v3, Lrv/w0;

    invoke-direct {v3, v1}, Lrv/w0;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_2d
    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v1

    invoke-static {v3, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v1

    invoke-static {v1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v1

    iput-object v1, v0, Lz1/l0;->a:Lwv/d;

    iget-object v3, v0, Lz1/l0;->d:Lf/r;

    if-eqz v3, :cond_38

    new-instance v4, Lrv/w0;

    invoke-direct {v4, v3}, Lrv/w0;-><init>(Ljava/util/concurrent/Executor;)V

    iget-object v1, v1, Lwv/d;->a:Lwu/j;

    invoke-interface {v1, v4}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object v1

    iput-object v1, v0, Lz1/l0;->b:Lwu/j;

    :goto_19
    iget-boolean v1, v2, Lz1/b;->f:Z

    iput-boolean v1, v0, Lz1/l0;->h:Z

    iget-object v1, v0, Lz1/l0;->e:Lz1/d0;

    const-string v3, "connectionManager"

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lz1/d0;->c()Lj2/i;

    move-result-object v1

    if-nez v1, :cond_2f

    :cond_2e
    move-object/from16 v1, v24

    goto :goto_1b

    :cond_2f
    :goto_1a
    instance-of v4, v1, Le2/d;

    if-eqz v4, :cond_30

    goto :goto_1b

    :cond_30
    instance-of v4, v1, Lz1/c;

    if-eqz v4, :cond_2e

    check-cast v1, Lz1/c;

    invoke-interface {v1}, Lz1/c;->getDelegate()Lj2/i;

    move-result-object v1

    goto :goto_1a

    :goto_1b
    check-cast v1, Le2/d;

    iget-object v1, v0, Lz1/l0;->e:Lz1/d0;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lz1/d0;->c()Lj2/i;

    move-result-object v1

    if-nez v1, :cond_31

    goto :goto_1d

    :cond_31
    :goto_1c
    instance-of v3, v1, Le2/c;

    if-eqz v3, :cond_32

    move-object/from16 v24, v1

    goto :goto_1d

    :cond_32
    instance-of v3, v1, Lz1/c;

    if-eqz v3, :cond_33

    check-cast v1, Lz1/c;

    invoke-interface {v1}, Lz1/c;->getDelegate()Lj2/i;

    move-result-object v1

    goto :goto_1c

    :cond_33
    :goto_1d
    check-cast v24, Le2/c;

    iget-object v1, v2, Lz1/b;->j:Landroid/content/Intent;

    if-eqz v1, :cond_35

    iget-object v3, v2, Lz1/b;->b:Ljava/lang/String;

    if-eqz v3, :cond_34

    invoke-virtual {v0}, Lz1/l0;->g()Lz1/o;

    move-result-object v4

    iget-object v2, v2, Lz1/b;->a:Landroid/content/Context;

    move-object/from16 v11, v29

    invoke-static {v2, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lz1/o;->h:Landroid/content/Intent;

    new-instance v1, Lz1/t;

    invoke-direct {v1, v2, v3, v4}, Lz1/t;-><init>(Landroid/content/Context;Ljava/lang/String;Lz1/o;)V

    iput-object v1, v4, Lz1/o;->i:Lz1/t;

    goto :goto_1e

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v1, v28

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    :goto_1e
    return-object v0

    :cond_36
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v24

    :cond_37
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v24

    :cond_38
    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v24

    :cond_39
    const-string v0, "internalQueryExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v24

    :cond_3a
    new-instance v1, Lz1/d0;

    new-instance v3, Lxl/l2;

    invoke-direct {v3, v0}, Lxl/l2;-><init>(Lz1/l0;)V

    invoke-direct {v1, v2, v3}, Lz1/d0;-><init>(Lz1/b;Lxl/l2;)V

    throw v24

    :catch_1
    move-exception v0

    goto :goto_1f

    :catch_2
    move-exception v0

    goto :goto_20

    :catch_3
    move-exception v0

    goto :goto_21

    :goto_1f
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create an instance of "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_20
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Cannot access the constructor "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_21
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Cannot find implementation for "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " does not exist. Is Room annotation processor correctly configured?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3b
    move-object v1, v4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    move-object v1, v4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
