.class public final Lnt0/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lnt0/p2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lyt0/i;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lyt0/i;"
        }
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lzt0/f;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    new-instance v1, Lnt0/y2;

    invoke-direct {v1, v0}, Lnt0/y2;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v2, Lnt0/p2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyt0/i;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    new-instance v8, Lyt0/f;

    invoke-direct {v8, v0}, Lyt0/f;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v3, Lyt0/f;

    const-class v4, Lns0/d0;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v5, "getClassLoader(...)"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lyt0/f;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v7, Lyt0/d;

    invoke-direct {v7, v0}, Lyt0/d;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "runtime module for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "moduleName"

    invoke-static {v0, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Liv0/d;

    const-string v4, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v10, v4}, Liv0/d;-><init>(Ljava/lang/String;)V

    new-instance v4, Lst0/k;

    sget-object v5, Lst0/k$a;->a:[Lst0/k$a;

    invoke-direct {v4, v10}, Lst0/k;-><init>(Liv0/d;)V

    new-instance v11, Lwt0/d0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "<"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu0/f;->l(Ljava/lang/String;)Lsu0/f;

    move-result-object v0

    const/16 v5, 0x38

    invoke-direct {v11, v0, v10, v4, v5}, Lwt0/d0;-><init>(Lsu0/f;Liv0/d;Lqt0/l;I)V

    iget-object v5, v10, Liv0/d;->a:Liv0/l;

    invoke-interface {v5}, Liv0/l;->lock()V

    :try_start_0
    iget-object v0, v4, Lqt0/l;->a:Lwt0/d0;

    if-nez v0, :cond_7

    iput-object v11, v4, Lqt0/l;->a:Lwt0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v5}, Liv0/l;->unlock()V

    new-instance v0, Lst0/i;

    invoke-direct {v0, v11}, Lst0/i;-><init>(Lwt0/d0;)V

    iput-object v0, v4, Lst0/k;->f:Lst0/i;

    new-instance v9, Llu0/m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lfu0/m;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltt0/g0;

    invoke-direct {v0, v10, v11}, Ltt0/g0;-><init>(Liv0/d;Ltt0/c0;)V

    new-instance v5, Lfu0/d;

    new-instance v13, Lbv0/a;

    invoke-direct {v13, v10}, Lbv0/a;-><init>(Liv0/d;)V

    new-instance v6, Lqt0/q;

    invoke-direct {v6, v11, v0}, Lqt0/q;-><init>(Lwt0/d0;Ltt0/g0;)V

    new-instance v12, Lcu0/c;

    sget-object v14, Lcu0/z;->c:Lcu0/z;

    move-object/from16 p0, v5

    const-string v5, "javaTypeEnhancementState"

    invoke-static {v14, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v14}, Lcu0/a;-><init>(Lcu0/z;)V

    new-instance v22, Lku0/h1;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lkv0/n;->b:Lkv0/n$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lkv0/n$a;->b:Lkv0/o;

    new-instance v27, Lfe/f;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v25, v20

    move-object/from16 v20, v6

    move-object v6, v10

    sget-object v10, Ldu0/o;->a:Ldu0/o$a;

    move-object/from16 v19, v11

    sget-object v11, Lyt0/h;->b:Lyt0/h;

    move-object/from16 v21, v12

    sget-object v12, Ldu0/i$a;->a:Ldu0/i$a;

    move-object/from16 v26, v14

    sget-object v14, Lyt0/j;->a:Lyt0/j;

    sget-object v16, Llu0/a0$a;->a:Llu0/a0$a;

    sget-object v17, Ltt0/b1$a;->a:Ltt0/b1$a;

    sget-object v18, Lbu0/b$a;->a:Lbu0/b$a;

    sget-object v23, Lcu0/s$a;->a:Lcu0/s$a;

    sget-object v24, Lfu0/e$a;->a:Lfu0/e$a;

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v27}, Lfu0/d;-><init>(Liv0/o;Lcu0/r;Llu0/s;Llu0/m;Ldu0/o;Lfv0/t;Ldu0/i;Lbv0/a;Liu0/b;Lfu0/m;Llu0/a0;Ltt0/b1;Lbu0/b;Ltt0/c0;Lqt0/q;Lcu0/c;Lku0/h1;Lcu0/s;Lfu0/e;Lkv0/n;Lcu0/z;Lfe/f;)V

    move-object v7, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v15

    move-object v15, v11

    move-object/from16 v11, v19

    new-instance v14, Lfu0/i;

    invoke-direct {v14, v9}, Lfu0/i;-><init>(Lfu0/d;)V

    sget-object v9, Lru0/e;->g:Lru0/e;

    const-string v10, "jvmMetadataVersion"

    invoke-static {v9, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Llu0/n;

    invoke-direct {v12, v5, v8}, Llu0/n;-><init>(Llu0/m;Lyt0/f;)V

    new-instance v13, Llu0/j;

    invoke-direct {v13, v11, v0, v6, v8}, Llu0/j;-><init>(Lwt0/d0;Ltt0/g0;Liv0/d;Lyt0/f;)V

    iput-object v9, v13, Llu0/j;->f:Lru0/e;

    sget-object v9, Ljv0/q;->a:Ljv0/q;

    invoke-static {v9}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    iget-object v9, v11, Lwt0/d0;->d:Lqt0/l;

    instance-of v10, v9, Lst0/k;

    if-eqz v10, :cond_2

    check-cast v9, Lst0/k;

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    new-instance v10, Lfv0/n;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lst0/k;->L()Lst0/s;

    move-result-object v16

    if-eqz v16, :cond_3

    :goto_1
    move-object/from16 v19, v16

    goto :goto_2

    :cond_3
    sget-object v16, Lvt0/a$a;->a:Lvt0/a$a;

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lst0/k;->L()Lst0/s;

    move-result-object v9

    if-eqz v9, :cond_4

    :goto_3
    move-object/from16 v20, v9

    goto :goto_4

    :cond_4
    sget-object v9, Lvt0/c$b;->a:Lvt0/c$b;

    goto :goto_3

    :goto_4
    sget-object v21, Lru0/h;->a:Ltu0/f;

    new-instance v9, Lbv0/a;

    invoke-direct {v9, v6}, Lbv0/a;-><init>(Liv0/d;)V

    sget-object v16, Llu0/o;->a:Llu0/o;

    sget-object v17, Los0/z;->a:Los0/z;

    move-object/from16 v22, v25

    sget-object v25, Lfv0/w;->a:Lfv0/w;

    move-object/from16 v18, v0

    move-object/from16 v23, v9

    move-object v9, v10

    move-object v10, v6

    invoke-direct/range {v9 .. v25}, Lfv0/n;-><init>(Liv0/d;Ltt0/c0;Lfv0/j;Lfv0/e;Ltt0/m0;Lfv0/t;Lfv0/u;Ljava/lang/Iterable;Ltt0/g0;Lvt0/a;Lvt0/c;Ltu0/f;Lkv0/n;Lbv0/a;Ljava/util/List;Lfv0/s;)V

    move-object/from16 v25, v22

    move-object v10, v9

    move-object v9, v14

    iput-object v10, v5, Llu0/m;->a:Lfv0/n;

    new-instance v12, Lav0/c;

    invoke-direct {v12, v9}, Lav0/c;-><init>(Lfu0/i;)V

    iput-object v12, v7, Lfu0/m;->a:Lav0/c;

    new-instance v14, Lst0/w;

    invoke-virtual {v4}, Lst0/k;->L()Lst0/s;

    move-result-object v7

    invoke-virtual {v4}, Lst0/k;->L()Lst0/s;

    move-result-object v4

    new-instance v12, Lbv0/a;

    invoke-direct {v12, v6}, Lbv0/a;-><init>(Liv0/d;)V

    const-string v13, "additionalClassPartsProvider"

    invoke-static {v7, v13}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "platformDependentDeclarationFilter"

    invoke-static {v4, v13}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v6, v3, v11}, Lfv0/c;-><init>(Liv0/d;Lyt0/f;Lwt0/d0;)V

    move-object v3, v9

    new-instance v9, Lfv0/n;

    move-object/from16 v21, v12

    new-instance v12, Lfv0/p;

    invoke-direct {v12, v14}, Lfv0/p;-><init>(Ltt0/m0;)V

    new-instance v13, Lfv0/f;

    sget-object v15, Lgv0/a;->m:Lgv0/a;

    invoke-direct {v13, v11, v0, v15}, Lfv0/f;-><init>(Ltt0/c0;Ltt0/g0;Lev0/a;)V

    new-instance v0, Lrt0/a;

    invoke-direct {v0, v6, v11}, Lrt0/a;-><init>(Liv0/d;Lwt0/d0;)V

    move-object/from16 p0, v0

    new-instance v0, Lst0/g;

    invoke-direct {v0, v6, v11}, Lst0/g;-><init>(Liv0/d;Lwt0/d0;)V

    move-object/from16 v16, v0

    const/4 v0, 0x2

    move-object/from16 v17, v3

    new-array v3, v0, [Lvt0/b;

    const/16 v23, 0x0

    aput-object p0, v3, v23

    const/16 v24, 0x1

    aput-object v16, v3, v24

    invoke-static {v3}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v15, v15, Lev0/a;->a:Ltu0/f;

    const/high16 v22, 0x40000

    move-object/from16 v19, v15

    move-object/from16 v16, v18

    move-object/from16 v20, v25

    move-object v15, v3

    move-object/from16 v18, v4

    move-object v4, v10

    move-object/from16 v3, v17

    move-object v10, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v22}, Lfv0/n;-><init>(Liv0/d;Ltt0/c0;Lfv0/p;Lfv0/f;Ltt0/m0;Ljava/lang/Iterable;Ltt0/g0;Lvt0/a;Lvt0/c;Ltu0/f;Lkv0/n;Lbv0/a;I)V

    iput-object v9, v14, Lfv0/c;->d:Lfv0/n;

    filled-new-array {v11}, [Lwt0/d0;

    move-result-object v6

    invoke-static {v6}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lwt0/b0;

    invoke-direct {v7, v6}, Lwt0/b0;-><init>(Ljava/util/List;)V

    iput-object v7, v11, Lwt0/d0;->g:Lwt0/b0;

    new-instance v6, Lwt0/o;

    new-array v0, v0, [Ltt0/m0;

    aput-object v3, v0, v23

    aput-object v14, v0, v24

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v0, v3}, Lwt0/o;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v6, v11, Lwt0/d0;->h:Ltt0/i0;

    new-instance v0, Lyt0/i;

    new-instance v3, Lyt0/a;

    invoke-direct {v3, v5, v8}, Lyt0/a;-><init>(Llu0/m;Lyt0/f;)V

    invoke-direct {v0, v4, v3}, Lyt0/i;-><init>(Lfv0/n;Lyt0/a;)V

    :goto_5
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyt0/i;

    if-eqz v4, :cond_6

    return-object v4

    :cond_6
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v6, v10

    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-ins module is already set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lqt0/l;->a:Lwt0/d0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (attempting to reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v6, v10

    :goto_6
    :try_start_2
    iget-object v1, v6, Liv0/d;->b:Liv0/d$d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v5}, Liv0/l;->unlock()V

    throw v0
.end method
