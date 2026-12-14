.class public final LNw/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LNw/W;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)LYw/i;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LYw/i;"
        }
    .end annotation

    const-string v3, "<this>"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LZw/d;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v4, LNw/f0;

    invoke-direct {v4, v3}, LNw/f0;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v5, LNw/W;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LYw/i;

    if-eqz v7, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LYw/f;

    invoke-direct {v11, v3}, LYw/f;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v6, LYw/f;

    const-class v7, Lnw/A;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    const-string v8, "Unit::class.java.classLoader"

    invoke-static {v7, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, LYw/f;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v10, LAx/c;

    invoke-direct {v10, v3}, LAx/c;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "runtime module for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v18, LYw/h;->b:LYw/h;

    sget-object v17, LYw/j;->a:LYw/j;

    const-string v7, "moduleName"

    invoke-static {v3, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LIx/d;

    const-string v7, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v9, v7}, LIx/d;-><init>(Ljava/lang/String;)V

    new-instance v7, LSw/h;

    invoke-direct {v7, v9}, LSw/h;-><init>(LIx/d;)V

    new-instance v14, LWw/N;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "<"

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsx/f;->o(Ljava/lang/String;)Lsx/f;

    move-result-object v3

    const/16 v8, 0x38

    invoke-direct {v14, v3, v9, v7, v8}, LWw/N;-><init>(Lsx/f;LIx/d;LQw/j;I)V

    iget-object v3, v9, LIx/d;->a:LIx/l;

    invoke-interface {v3}, LIx/l;->lock()V

    :try_start_0
    iget-object v8, v7, LQw/j;->a:LWw/N;

    if-nez v8, :cond_7

    iput-object v14, v7, LQw/j;->a:LWw/N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LIx/l;->unlock()V

    new-instance v3, LSw/k;

    invoke-direct {v3, v14}, LSw/k;-><init>(LWw/N;)V

    iput-object v3, v7, LSw/h;->f:LSw/k;

    new-instance v12, Llx/j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    new-instance v18, LW4/i;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v8, LTw/D;

    invoke-direct {v8, v9, v14}, LTw/D;-><init>(LIx/d;LTw/B;)V

    sget-object v19, Llx/u$a;->a:Llx/u$a;

    new-instance v13, Lfx/c;

    move-object v15, v13

    sget-object v13, Ldx/k;->a:Ldx/k$a;

    move-object/from16 v16, v15

    sget-object v15, Ldx/g;->a:Ldx/g;

    const/16 v36, 0x1

    new-instance v0, LBx/a;

    sget-object v31, Low/v;->a:Low/v;

    invoke-direct {v0, v9}, LBx/a;-><init>(LIx/d;)V

    sget-object v20, LTw/Z$a;->a:LTw/Z$a;

    sget-object v21, Lbx/a;->a:Lbx/a;

    const/16 v37, 0x0

    new-instance v1, LQw/l;

    invoke-direct {v1, v14, v8}, LQw/l;-><init>(LWw/N;LTw/D;)V

    new-instance v2, Lcx/e;

    move-object/from16 p0, v0

    sget-object v0, Lcx/w;->c:Lcx/w;

    move-object/from16 v23, v1

    const-string v1, "javaTypeEnhancementState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcx/b;-><init>(Lcx/w;)V

    new-instance v25, Lkx/s;

    sget-object v27, Lfx/d;->a:Lfx/d;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    sget-object v26, Lcx/q;->a:Lcx/q;

    sget-object v1, LKx/l;->b:LKx/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, LKx/l$a;->b:LKx/m;

    new-instance v30, LFd/A;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v29, v0

    move-object/from16 v24, v2

    move-object v0, v8

    move-object/from16 v22, v14

    move-object/from16 v8, v16

    move-object/from16 v28, v32

    move-object/from16 v16, p0

    move-object v14, v3

    invoke-direct/range {v8 .. v30}, Lfx/c;-><init>(LIx/d;LAx/c;LYw/f;Llx/j;Ldx/k$a;LYw/h;Ldx/g;LBx/a;LYw/j;LW4/i;Llx/u;LTw/Z$a;Lbx/a;LWw/N;LQw/l;Lcx/e;Lkx/s;Lcx/q;Lfx/d;LKx/m;Lcx/w;LFd/A;)V

    move-object v15, v8

    move-object v1, v12

    move-object/from16 v2, v18

    move-object/from16 v32, v28

    move-object/from16 v18, v14

    move-object/from16 v14, v22

    new-instance v3, Lfx/f;

    invoke-direct {v3, v15}, Lfx/f;-><init>(Lfx/c;)V

    sget-object v8, Lrx/e;->g:Lrx/e;

    const-string v10, "jvmMetadataVersion"

    invoke-static {v8, v10}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, LZh/a;

    invoke-direct {v15, v11, v1}, LZh/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Llx/g;

    invoke-direct {v10, v14, v0, v9, v11}, Llx/g;-><init>(LWw/N;LTw/D;LIx/d;LYw/f;)V

    iput-object v8, v10, Llx/g;->f:Lrx/e;

    sget-object v8, LJx/p;->a:LJx/p;

    invoke-static {v8}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v8, v14, LWw/N;->d:LQw/j;

    instance-of v12, v8, LSw/h;

    if-eqz v12, :cond_2

    check-cast v8, LSw/h;

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    new-instance v12, LFx/l;

    sget-object v19, Llx/k;->a:Llx/k;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LSw/h;->K()LSw/m;

    move-result-object v13

    if-eqz v13, :cond_3

    :goto_1
    move-object/from16 v22, v13

    goto :goto_2

    :cond_3
    sget-object v13, LVw/a$a;->a:LVw/a$a;

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, LSw/h;->K()LSw/m;

    move-result-object v8

    if-eqz v8, :cond_4

    :goto_3
    move-object/from16 v23, v8

    goto :goto_4

    :cond_4
    sget-object v8, LVw/c$b;->a:LVw/c$b;

    goto :goto_3

    :goto_4
    sget-object v24, Lrx/h;->a:Ltx/f;

    new-instance v8, LBx/a;

    invoke-direct {v8, v9}, LBx/a;-><init>(LIx/d;)V

    const/high16 v28, 0x40000

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v26, v8

    move-object v13, v9

    move-object/from16 v16, v10

    move-object/from16 v20, v31

    move-object/from16 v25, v32

    invoke-direct/range {v12 .. v28}, LFx/l;-><init>(LIx/d;LTw/B;LFx/i;LFx/d;LTw/J;LFx/s;LFx/t;Ljava/lang/Iterable;LTw/D;LVw/a;LVw/c;Ltx/f;LKx/m;LBx/a;Ljava/util/List;I)V

    iput-object v12, v1, Llx/j;->a:LFx/l;

    new-instance v8, LAx/c;

    invoke-direct {v8, v3}, LAx/c;-><init>(Ljava/lang/Object;)V

    iput-object v8, v2, LW4/i;->a:Ljava/lang/Object;

    new-instance v2, LSw/u;

    invoke-virtual {v7}, LSw/h;->K()LSw/m;

    move-result-object v8

    invoke-virtual {v7}, LSw/h;->K()LSw/m;

    move-result-object v7

    new-instance v10, LBx/a;

    invoke-direct {v10, v9}, LBx/a;-><init>(LIx/d;)V

    const-string v13, "additionalClassPartsProvider"

    invoke-static {v8, v13}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "platformDependentDeclarationFilter"

    invoke-static {v7, v13}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v9, v6, v14}, LFx/b;-><init>(LIx/d;LYw/f;LWw/N;)V

    new-instance v19, LFx/l;

    new-instance v6, LFx/o;

    invoke-direct {v6, v2}, LFx/o;-><init>(Ljava/lang/Object;)V

    new-instance v13, LFx/e;

    sget-object v15, LGx/a;->m:LGx/a;

    invoke-direct {v13, v14, v0, v15}, LFx/e;-><init>(LTw/B;LTw/D;LGx/a;)V

    sget-object v25, LFx/s;->a:LFx/s$a;

    sget-object v26, LFx/t$a;->a:LFx/t$a;

    move-object/from16 v21, v0

    new-instance v0, LRw/a;

    invoke-direct {v0, v9, v14}, LRw/a;-><init>(LIx/d;LWw/N;)V

    move-object/from16 p0, v0

    new-instance v0, LSw/f;

    invoke-direct {v0, v9, v14}, LSw/f;-><init>(LIx/d;LWw/N;)V

    move-object/from16 v16, v0

    move-object/from16 v24, v2

    const/4 v0, 0x2

    new-array v2, v0, [LVw/b;

    aput-object p0, v2, v37

    aput-object v16, v2, v36

    invoke-static {v2}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v0, v15, LEx/a;->a:Ltx/f;

    const/high16 v35, 0xc0000

    const/16 v34, 0x0

    move-object/from16 v31, v0

    move-object/from16 v22, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v20, v9

    move-object/from16 v33, v10

    move-object/from16 v23, v13

    move-object/from16 v28, v21

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v35}, LFx/l;-><init>(LIx/d;LTw/B;LFx/i;LFx/d;LTw/J;LFx/s;LFx/t;Ljava/lang/Iterable;LTw/D;LVw/a;LVw/c;Ltx/f;LKx/m;LBx/a;Ljava/util/List;I)V

    move-object/from16 v2, v19

    move-object/from16 v0, v24

    iput-object v2, v0, LFx/b;->d:LFx/l;

    filled-new-array {v14}, [LWw/N;

    move-result-object v2

    invoke-static {v2}, Low/k;->d0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LRn/d;

    invoke-direct {v6, v2}, LRn/d;-><init>(Ljava/lang/Object;)V

    iput-object v6, v14, LWw/N;->g:LRn/d;

    new-instance v2, LWw/r;

    const/4 v6, 0x2

    new-array v6, v6, [LTw/J;

    aput-object v3, v6, v37

    aput-object v0, v6, v36

    invoke-static {v6}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, LWw/r;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, v14, LWw/N;->h:LTw/H;

    new-instance v0, LYw/i;

    new-instance v2, LYw/a;

    invoke-direct {v2, v1, v11}, LYw/a;-><init>(Llx/j;LYw/f;)V

    invoke-direct {v0, v12, v2}, LYw/i;-><init>(LFx/l;LYw/a;)V

    :goto_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYw/i;

    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-ins module is already set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, LQw/j;->a:LWw/N;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (attempting to reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    :try_start_2
    iget-object v1, v9, LIx/d;->b:LIx/d$d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3}, LIx/l;->unlock()V

    throw v0
.end method
