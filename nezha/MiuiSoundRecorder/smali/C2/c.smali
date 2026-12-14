.class public final LC2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Class;

.field public c:[Ljava/lang/Object;

.field public d:[Ljava/lang/Class;

.field public e:Ljava/lang/Class;

.field public f:[Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/reflect/Method;

.field public j:Ljava/lang/reflect/Method;

.field public k:Ljava/lang/reflect/Method;

.field public l:[Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:LF2/d;

.field public o:Z

.field public final p:Ljava/lang/String;

.field public q:Lcom/bumptech/glide/manager/o;

.field public r:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "com.flyjingfish.android_aop_core.utils.AnnotationInit"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bumptech/glide/e;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC2/c;->o:Z

    iput-object p1, p0, LC2/c;->p:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LC2/c;->m:Ljava/lang/String;

    const-string p1, "startRecording"

    iput-object p1, p0, LC2/c;->h:Ljava/lang/String;

    iput-object p3, p0, LC2/c;->g:Ljava/lang/String;

    iput-object p2, p0, LC2/c;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iput-boolean v2, v0, LC2/c;->o:Z

    iget-object v6, v0, LC2/c;->a:Ljava/lang/Object;

    iget-object v5, v0, LC2/c;->c:[Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, LC2/c;->a:Ljava/lang/Object;

    iput-object v11, v0, LC2/c;->c:[Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    iget-object v3, v0, LC2/c;->q:Lcom/bumptech/glide/manager/o;

    const/4 v10, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lcom/bumptech/glide/manager/o;

    iget-object v14, v0, LC2/c;->k:Ljava/lang/reflect/Method;

    iget-object v4, v0, LC2/c;->f:[Ljava/lang/String;

    iget-object v7, v0, LC2/c;->d:[Ljava/lang/Class;

    iget-object v8, v0, LC2/c;->e:Ljava/lang/Class;

    move-object v13, v3

    move v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, Lcom/bumptech/glide/manager/o;-><init>(Ljava/lang/reflect/Method;Z[Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v3, v0, LC2/c;->q:Lcom/bumptech/glide/manager/o;

    :cond_0
    iget-object v8, v0, LC2/c;->i:Ljava/lang/reflect/Method;

    iget-object v9, v0, LC2/c;->n:LF2/d;

    iget-object v13, v0, LC2/c;->q:Lcom/bumptech/glide/manager/o;

    iget-object v4, v0, LC2/c;->b:Ljava/lang/Class;

    const-string v3, "targetClass"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "targetMethod"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "aopMethod"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, LE2/a;

    const/4 v7, 0x0

    move-object v3, v14

    move v15, v10

    move-object v10, v13

    invoke-direct/range {v3 .. v10}, LE2/a;-><init>(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/reflect/Method;LF2/d;Lcom/bumptech/glide/manager/o;)V

    iget-object v3, v0, LC2/c;->j:Ljava/lang/reflect/Method;

    iput-object v3, v14, LE2/a;->m:Ljava/lang/reflect/Method;

    iget-object v3, v0, LC2/c;->r:Ljava/util/ArrayList;

    if-nez v3, :cond_5

    iget-object v3, v0, LC2/c;->k:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, LC2/c;->r:Ljava/util/ArrayList;

    array-length v4, v3

    move v10, v15

    :goto_0
    if-ge v10, v4, :cond_4

    aget-object v5, v3, v10

    invoke-interface {v5}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LF2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v7, LF2/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "@"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf1/b;

    if-eqz v9, :cond_3

    iget-object v9, v0, LC2/c;->p:Ljava/lang/String;

    const-string v13, "classMethodKey"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v14, LE2/a;->c:Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v11, LF2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf1/c;

    if-nez v15, :cond_2

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf1/b;

    if-eqz v7, :cond_1

    new-instance v15, Lf1/c;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v9, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LF2/a;

    invoke-direct {v6, v1, v13, v9}, LF2/a;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LF2/c;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v7, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u65e0\u6cd5\u627e\u5230 "

    const-string v2, " \u7684\u5207\u9762\u5904\u7406\u7c7b"

    invoke-static {v1, v6, v2}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LF2/b;

    invoke-direct {v6, v1}, LF2/b;-><init>(I)V

    sget-object v7, LF2/c;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v7, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    new-instance v6, LC2/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LC2/b;->a:Ljava/lang/annotation/Annotation;

    iput-object v15, v6, LC2/b;->b:Lf1/c;

    iget-object v5, v0, LC2/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/2addr v10, v2

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, LC2/c;->l:[Ljava/lang/String;

    if-eqz v1, :cond_5

    array-length v3, v1

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v3, :cond_5

    aget-object v4, v1, v10

    sget-object v5, LF2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "annotationName"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LF2/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LB/c;->D(Ljava/lang/Object;)V

    add-int/2addr v10, v2

    goto :goto_2

    :cond_5
    iget-object v1, v0, LC2/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    iget-object v3, v0, LC2/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_6

    move v10, v2

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    iput-boolean v10, v14, LE2/a;->l:Z

    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_8

    sget-boolean v1, Lcom/bumptech/glide/e;->c:Z

    if-nez v1, :cond_7

    invoke-virtual {v14}, LE2/a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Lcom/flyjingfish/android_aop_annotation/ex/AndroidAOPPointCutNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5728"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LC2/c;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LC2/c;->h:Ljava/lang/String;

    const-string v3, "\u4e0a\u6ca1\u6709\u627e\u5230\u5207\u9762\u5904\u7406\u7c7b\uff0c\u8bf7 clean \u9879\u76ee\u5e76\u91cd\u65b0\u7f16\u8bd1"

    invoke-static {v2, v0, v3}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/flyjingfish/android_aop_annotation/ex/AndroidAOPPointCutNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v0, v0, LC2/c;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_9

    new-instance v0, LC2/a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v14, v2, v12}, LC2/a;-><init>(Ljava/util/ListIterator;LE2/a;Z[Ljava/lang/Object;)V

    iput-object v0, v14, LE2/a;->k:LC2/a;

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/b;

    iget-object v1, v0, LC2/b;->b:Lf1/c;

    if-eqz v1, :cond_a

    iget-object v0, v0, LC2/b;->a:Ljava/lang/annotation/Annotation;

    invoke-virtual {v1, v14, v0}, Lf1/c;->a(LE2/a;Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v12, v1

    aget-object v0, v12, v1

    return-object v0

    :cond_a
    iget-object v0, v14, LE2/a;->g:Lcom/bumptech/glide/manager/o;

    invoke-virtual {v0}, Lcom/bumptech/glide/manager/o;->c()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method

.method public final b([Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput-object p1, p0, LC2/c;->c:[Ljava/lang/Object;

    iget-object p1, p0, LC2/c;->h:Ljava/lang/String;

    iget-object v2, p0, LC2/c;->i:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_0

    iget-object v2, p0, LC2/c;->k:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, LC2/c;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, LC2/c;->p:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LF2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LF2/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF2/g;

    if-eqz v3, :cond_1

    new-instance v4, LF2/b;

    invoke-direct {v4, v1}, LF2/b;-><init>(I)V

    sget-object v5, LF2/c;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object p1, v3, LF2/g;->b:Ljava/lang/reflect/Method;

    iput-object p1, p0, LC2/c;->i:Ljava/lang/reflect/Method;

    iget-object p1, v3, LF2/g;->c:Ljava/lang/reflect/Method;

    iput-object p1, p0, LC2/c;->j:Ljava/lang/reflect/Method;

    iget-object p1, v3, LF2/g;->a:Ljava/lang/reflect/Method;

    iput-object p1, p0, LC2/c;->k:Ljava/lang/reflect/Method;

    goto :goto_4

    :cond_2
    :try_start_0
    iget-object v3, p0, LC2/c;->d:[Ljava/lang/Class;

    if-nez v3, :cond_3

    new-array v3, v1, [Ljava/lang/Class;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_0
    iget-object v4, p0, LC2/c;->b:Ljava/lang/Class;

    if-eqz v4, :cond_7

    iget-object v5, p0, LC2/c;->g:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, LC2/c;->i:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, p1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    iput-object v5, p0, LC2/c;->k:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v5

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    array-length v7, v6

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_5

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v8, v0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_6

    invoke-virtual {v4, v9, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, LC2/c;->k:Ljava/lang/reflect/Method;

    :goto_3
    iget-object p1, p0, LC2/c;->i:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p1, p0, LC2/c;->k:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance p1, LF2/g;

    iget-object v0, p0, LC2/c;->k:Ljava/lang/reflect/Method;

    iget-object v3, p0, LC2/c;->i:Ljava/lang/reflect/Method;

    iget-object v4, p0, LC2/c;->j:Ljava/lang/reflect/Method;

    invoke-direct {p1, v0, v3, v4}, LF2/g;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    sget-object v0, LF2/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LC2/c;->a:Ljava/lang/Object;

    sget-object v0, LF2/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LF2/a;

    invoke-direct {p1, v1, p0, v2}, LF2/a;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LF2/c;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "\u7ec7\u5165\u4ee3\u7801\u5f02\u5e38"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
